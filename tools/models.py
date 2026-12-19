"""Evaluate the model over the control settings available in the browser."""
import csv
from itertools import product
from pathlib import Path
import subprocess
import sys
import tempfile

ROOT = Path(__file__).resolve().parents[1]


def axis(key, label, values, default):
    return [key, label, values, default]


def metric(key, label, unit="", scale=1, decimals=2):
    return [key, label, unit, scale, decimals]


def spec():
    """Axes, displayed metrics, row label and context for this experiment."""
    axes = [
        axis('capacity', 'Inspection slots', list(range(10)), 3),
        axis('risk-factor', 'Actual risk multiplier', [0.25, 0.5, 0.75, 1, 1.25, 1.5, 2], 1),
    ]
    metrics = [
        metric('total_cost', 'Expected cost'),
        metric('expected_escapes', 'Expected escapes'),
        metric('escape_cost', 'Escape cost'),
        metric('review_cost', 'Review cost'),
    ]
    return axes, metrics, 'policy', (
        'Inspection prevents a defective lot escaping. Ranking uses the original estimates. '
        'The multiplier changes only the evaluation probabilities, capped at one. '
        'Savings-based allocation may leave slots open.'
    )


def generate():
    axes, metrics, label, context = spec()
    table = {}
    indices = [range(len(a[2])) for a in axes]
    with tempfile.TemporaryDirectory() as tmp:
        target = Path(tmp) / "results.csv"
        for point in product(*indices):
            options = []
            for (key, _, values, _), i in zip(axes, point):
                options.extend(["--" + key, str(values[i])])
            subprocess.run(
                [sys.executable, "lab.py", *options, "--csv", str(target)],
                cwd=ROOT, check=True, stdout=subprocess.DEVNULL,
            )
            with target.open(encoding="utf-8", newline="") as stream:
                header, *rows = csv.reader(stream)
            if not rows or label not in header or any(m[0] not in header for m in metrics):
                raise ValueError(f"Unexpected data for {options}")
            table[",".join(map(str, point))] = rows
    return dict(
        axes=axes, metrics=metrics, label=label, context=context,
        header=header, table=table,
    )
