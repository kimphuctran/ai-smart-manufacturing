<!doctype html>
<html lang="en">
<head>
<meta charset="utf-8">
<meta name="viewport" content="width=device-width, initial-scale=1">
<title>@@TOPIC@@ · Book labs · Kim Phuc Tran</title>
<meta name="description" content="@@QUESTION@@ An interactive companion to @@NAME@@">
<style>
*{box-sizing:border-box}
:root{--subheading:#226E93;--ink:#142d3b;--acc:#006e67;--ground:#f7f5ef;--soft:#526569;--line:#d5dad6;--gold:#ffcf80;--terra:#ad4a2a}
body{margin:0;color:var(--ink);background:var(--ground);font:16px/1.5 system-ui,-apple-system,'Segoe UI',sans-serif}
button,select,input{font:inherit;color:inherit;cursor:pointer;accent-color:var(--acc)}
button,select{border:1px solid #b6c4c0;background:white;font-size:14px;padding:8px 13px;border-radius:6px}
button:hover,select:hover{border-color:var(--acc);background:#eff8f5}
a{color:var(--acc);text-underline-offset:4px}a:hover{text-decoration-thickness:2px}
:focus-visible{outline:3px solid #cc7e2b;outline-offset:3px}
.wrap{width:min(1180px,91%);margin:auto}
header{background:var(--ink);color:#fffdf6;border-top:4px solid #7fd0bf}
nav,.line,.actions,.pills,footer{display:flex;align-items:center;gap:12px;flex-wrap:wrap}
nav,.line,footer{justify-content:space-between}
nav{min-height:60px;border-bottom:1px solid #44616d;font-size:14px;padding:12px 0}
nav a,.book a{color:inherit;text-decoration:none}
nav a:hover,.book a:hover{text-decoration:underline}
nav strong{font:600 19px Georgia,serif}nav .actions{gap:20px}
.hero{display:grid;grid-template-columns:1.55fr 1fr;gap:6%;padding:33px 0 36px;align-items:center}
.kicker{font-weight:680;letter-spacing:1.7px;font-size:11px;text-transform:uppercase;color:var(--subheading)}
.hero .kicker{color:#97decf}
h1,h2,p{margin:0}
h1{font:normal clamp(33px,3.55vw,52px)/1.07 Georgia,'Times New Roman',serif;letter-spacing:-.9px;margin:9px 0 0;text-wrap:balance}
.book{border-left:2px solid var(--gold);padding-left:21px}
.book a{display:block;font:normal 20px/1.25 Georgia,serif;margin:7px 0 9px}
.book p{font-size:13px;color:#d4e5e9}
.book .kicker{color:var(--gold);letter-spacing:1.1px}
.intro{font-size:16px;color:#324d56;padding:16px 0;max-width:1060px}
.intro strong{font-size:14px;color:var(--subheading);margin-right:5px}
.intro .purpose{color:var(--ink);font-weight:550}
.grid{display:grid;grid-template-columns:325px minmax(0,1fr);align-items:start;gap:22px}
.panel,details{border:1px solid var(--line);border-radius:11px;background:#fff}
.panel{padding:21px 23px}
h2{color:var(--subheading);font:normal 25px/1.15 Georgia,serif;letter-spacing:-.3px}
#reset{border:none;background:none;text-decoration:underline;text-underline-offset:4px;padding:3px 0;color:var(--acc)}
.control{display:block;font-size:14px;font-weight:600;margin-top:19px;border-top:1px solid #e6e9e5;padding-top:16px}
.control output{font-size:16px;font-weight:700;color:var(--acc);font-variant-numeric:tabular-nums}
input[type=range]{width:100%;margin:12px 0 2px;height:20px;display:block}
.ends{font-size:11px;color:var(--soft);font-weight:500}
.pills{gap:5px;margin-top:10px}
.pills button{padding:6px 10px;font-size:13px}
.pills button[aria-pressed=true],.primary{background:var(--acc);border-color:var(--acc);color:white}
.primary:hover,.pills button[aria-pressed=true]:hover{background:#005750}
.prompt{background:#e5efea;border-radius:9px;padding:17px 20px;margin-top:15px}
.prompt p{font:normal 18px/1.4 Georgia,serif;margin-top:6px}
.rhead{margin-bottom:20px}.rhead h2{margin-top:5px}.rhead select{max-width:100%}
.bar{display:grid;grid-template-columns:minmax(108px,25%) 1fr 99px;gap:12px;align-items:center;font-size:14px;padding:8px 0;font-weight:560}
.bar .val{text-align:right;font-size:15px;font-variant-numeric:tabular-nums}
.track{background:#e8eeed;min-width:0;height:20px;border-radius:3px;position:relative}
.track i{display:block;height:100%;background:#167f77;border-radius:3px}
.bar.alt i{background:#30526b}
.bar.mark i{background:#ad4a2a}
.track em{position:absolute;height:calc(100% + 6px);top:-3px;border-left:2px solid #192327;box-shadow:0 0 0 1px #fff}
#readout{margin:16px -1px 14px;padding:14px 16px;font-size:15px;border-left:3px solid var(--acc);background:#eff6f2}
#notes{font-size:13px;color:var(--soft)}
#pinned{display:block;color:#264855;font-size:13px;line-height:1.4;margin-bottom:8px}
.actions{gap:9px}
.panel .actions{padding-top:17px;margin-top:16px;border-top:1px solid #e1e6e2}
details{margin-top:15px;overflow:hidden}
summary{color:var(--subheading);padding:14px 18px;cursor:pointer;font-size:14px;font-weight:650}
.scroll{overflow:auto;max-height:360px;margin:0 12px 14px}
table{width:100%;border-collapse:collapse;font-variant-numeric:tabular-nums;font-size:13px}
td,th{padding:8px 11px;text-align:right;border-bottom:1px solid var(--line);white-space:nowrap}td:first-child,th:first-child{text-align:left}
th{background:#edf4f2;position:sticky;top:0}
.run{padding:0 18px 17px;color:var(--soft);font-size:14px}
code{display:block;font-size:13px;white-space:pre-wrap;word-break:break-word;background:#142d3b;color:white;padding:13px;margin:10px 0;border-radius:5px}
footer{padding:24px 0 31px;margin-top:15px;color:var(--soft);font-size:13px}
@media(max-width:900px){.grid{grid-template-columns:270px minmax(0,1fr);gap:14px}.panel{padding:17px}.bar{grid-template-columns:108px 1fr 86px;gap:8px;font-size:13px}.bar .val{font-size:13px}.book a{font-size:18px}}
@media(max-width:735px){.hero,.grid{display:block}.hero{padding:22px 0}.book{margin:20px 0 0;padding-left:13px}.book a{font-size:17px}.intro{font-size:15px}.prompt{margin:12px 0}.prompt p{font-size:16px}nav{gap:8px;font-size:13px}nav strong{font-size:17px}nav .actions{gap:13px}.bar{grid-template-columns:92px 1fr 79px}.track{height:16px}.kicker{letter-spacing:1px}.pills{gap:8px}.panel{padding:16px}.book p{font-size:12px}}
@media(max-width:355px){.bar{grid-template-columns:82px 1fr 71px;gap:5px}.bar,.bar .val{font-size:12px}.wrap{width:94%}}

#language{font:500 14px/1.4 system-ui,sans-serif;color:var(--ink);border:1px solid #b6c4c0;background:#fff;border-radius:6px;padding:7px 10px;cursor:pointer;max-width:100%}
#language:focus-visible{outline:3px solid #cc7e2b;outline-offset:3px}

nav .actions{gap:10px 16px}
.bar>span, .hero, h2{overflow-wrap:anywhere}
.bar .val{white-space:nowrap}
.control label{column-gap:6px}
.rhead select{width:auto;text-overflow:ellipsis}
@media(max-width:735px){nav .actions{width:100%;gap:8px 13px}#language{margin-left:auto}}
@media(max-width:520px){.bar{grid-template-columns:1fr max-content;gap:6px 10px}.bar .track{grid-row:2;grid-column:1/-1}.bar .val{grid-column:2;grid-row:1}.rhead select{width:100%}.rhead select,.panel button{white-space:normal}}

.aims{display:grid;grid-template-columns:1fr 1.15fr 1fr;gap:22px;border-block:1px solid var(--line);margin:0 0 20px;padding:14px 0;font-size:14px;line-height:1.45;overflow-wrap:anywhere}
.aims>div+div{padding-left:22px;border-left:1px solid var(--line)}
.aims dt{font-weight:700;color:var(--subheading);margin-bottom:4px}
.aims dd{margin:0}
.aims details{background:none;border:0;box-shadow:none;padding:0;margin:6px 0 0;overflow:visible}
.aims summary{font-size:14px;font-weight:600;padding:3px 0;cursor:pointer}
.aims p{margin-top:5px}
@media(max-width:800px){.aims{grid-template-columns:1fr;gap:10px;padding:12px 0;margin-bottom:14px}.aims>div+div{padding:0;border:0}.aims dt{margin:0 5px 0 0}.aims dt,.aims dd{display:inline}.aims details{margin-top:3px}}
</style>
</head>
<body>
<header><div class="wrap">
<nav><a href="https://kimphuctran.github.io/book-labs/"><strong>Book labs</strong>　/　Kim Phuc Tran</a><div class="actions"><a href="https://kimphuctran.github.io/book-labs/">All books</a><a href="@@GIT@@">GitHub ↗</a><select id="language" aria-label="Language">
<option lang="en" value="en">English</option>
<option lang="fr" value="fr">Français</option>
<option lang="nl" value="nl">Nederlands</option>
<option lang="vi" value="vi">Tiếng Việt</option>
</select></div></nav>
<div class="hero"><div><div class="kicker">Lab @@NUM@@　 /　@@TOPIC@@</div><h1>@@QUESTION@@</h1></div>
<div class="book"><div class="kicker">@@PUB@@ · @@DATE@@</div><a lang="en" href="@@URL@@">@@NAME@@ ↗</a><p>@@CREDIT@@</p></div></div>
</div></header>
<main class="wrap">
<p class="intro"><strong>Purpose</strong> <span class="purpose">Allocate limited inspection time across competing lots.</span> @@DESC@@</p>
<dl class="aims">
<div><dt>Learning objective</dt> <dd>Choose which lots to inspect when reducing cost and catching more defective lots lead to different priorities.</dd></div>
<div><dt>First comparison</dt> <dd>Use 3 slots and a risk multiplier of 1. Compare both rankings on expected cost, then switch to expected escapes.
<details class="solution"><summary>Check your result</summary><p>Ranking by risk misses 0.80 lots on average at a cost of 427.00. Ranking by savings misses 2.13 at a cost of 200.78.</p></details></dd></div>
<div><dt>Why it matters</dt> <dd>One missed lot may cost far more than another. Decide which consequence matters most before allocating scarce inspection time.</dd></div>
</dl>
<div class="grid"><aside><div class="panel"><div class="line"><h2>Experiment</h2><button id="reset">Reset</button></div><div id="inputs"></div></div>
<div class="prompt"><div class="kicker">Try this</div><p>@@STUDY@@</p></div></aside>
<div>
<section class="panel"><div class="line rhead"><div><div class="kicker">Synthetic data</div><h2 id="heading">Comparison</h2></div><select id="measure" aria-label="Measure"></select></div>
<div id="pinned"></div><div id="bars"></div><p id="readout" role="status"></p><p id="notes"></p>
<div class="actions"><button id="pin">Pin comparison</button><button class="primary" id="export">Export CSV ↓</button><a href="@@EXERCISES@@" style="font-size:14px;margin-left:auto">Exercises ↗</a></div>
</section>
<details><summary>Inspect all values</summary><div class="scroll"><table id="values"></table></div></details>
<details><summary>Reproduce this setting in Python</summary><div class="run">Each setting uses the output of the accompanying Python script. Open a terminal in this book’s folder and run<code id="command"></code><a href="@@SRC@@">View the model</a> · <a href="@@GIT@@">Download instructions</a></div></details>
</div></div>
</main>
<footer class="wrap"><span>Independent teaching example · Synthetic results · Runs offline</span><a href="@@URL@@">@@PUB@@ · ISBN @@ISBN@@ ↗</a></footer>
<script>
'use strict';
const slug='@@SLUG@@', model=@@DATA@@;

// All translations are local so the saved HTML also works offline.
const strings={
  "Purpose": ["But de l’expérience","Mục đích","Doel van de proef"],
  "Allocate limited inspection time across competing lots.": ["Répartir le temps de contrôle disponible entre les lots.","Phân bổ thời gian kiểm tra có hạn cho các lô hàng.","Verdeel de beschikbare inspectietijd over de partijen."],
  "Learning objective": ["Objectif pédagogique","Mục tiêu học tập","Leerdoel"],
  "First comparison": ["Première comparaison","So sánh đầu tiên","Eerste vergelijking"],
  "Why it matters": ["Enjeu pratique","Ý nghĩa thực tiễn","Waarom dit telt"],
  "Check your result": ["Vérifier le résultat","Đối chiếu kết quả","Controleer je uitkomst"],
  "Choose which lots to inspect when reducing cost and catching more defective lots lead to different priorities.": ["Choisir les lots à contrôler lorsque réduire les coûts et détecter davantage de lots défectueux conduisent à des priorités différentes.","Chọn lô cần kiểm tra khi mục tiêu giảm chi phí và mục tiêu phát hiện nhiều lô lỗi hơn dẫn đến thứ tự ưu tiên khác nhau.","Kies welke partijen je inspecteert als kosten verlagen en meer defecte partijen opsporen tot verschillende prioriteiten leiden."],
  "Use 3 slots and a risk multiplier of 1. Compare both rankings on expected cost, then switch to expected escapes.": ["Choisissez 3 places et un multiplicateur de risque de 1. Comparez le coût attendu des deux classements, puis les lots défectueux manqués en moyenne.","Chọn 3 suất kiểm tra và hệ số rủi ro bằng 1. So sánh hai cách xếp hạng theo chi phí kỳ vọng, rồi chuyển sang số lô lỗi dự kiến bị bỏ sót.","Kies 3 inspectieplaatsen en een risicofactor van 1. Vergelijk beide rangschikkingen op verwachte kosten en daarna op het verwachte aantal gemiste partijen."],
  "One missed lot may cost far more than another. Decide which consequence matters most before allocating scarce inspection time.": ["Un lot défectueux manqué peut coûter bien plus qu’un autre. Précisez la conséquence à privilégier avant de répartir le temps de contrôle disponible.","Thiệt hại do bỏ sót lỗi có thể rất khác nhau giữa các lô. Hãy xác định hậu quả nào đáng quan tâm nhất trước khi phân bổ thời gian kiểm tra.","De ene gemiste partij kan veel meer kosten dan de andere. Bepaal welk gevolg het zwaarst weegt voordat je de beperkte inspectietijd verdeelt."],
  "Ranking by risk misses 0.80 lots on average at a cost of 427.00. Ranking by savings misses 2.13 at a cost of 200.78.": ["Le classement par risque laisse passer en moyenne 0,80 lot défectueux pour un coût de 427,00. Celui par économies en laisse passer 2,13 pour 200,78.","Xếp theo rủi ro bỏ sót trung bình 0,80 lô với chi phí 427,00. Xếp theo khoản tiết kiệm bỏ sót 2,13 lô với chi phí 200,78.","Rangschikken op risico mist gemiddeld 0,80 partijen tegen een kostprijs van 427,00. Rangschikken op besparing mist er 2,13 voor 200,78."],
  "Language": ["Langue","Ngôn ngữ","Taal"],
  "All books": ["Tous les livres","Tất cả sách","Alle boeken"],
  "Editor": ["Sous la direction de","Chủ biên","Redacteur"],
  "Editors": ["Sous la direction de","Đồng chủ biên","Redacteuren"],
  "Author": ["Auteur","Tác giả","Auteur"],
  "28 February 2027": ["28 février 2027","28 tháng 2 năm 2027","28 februari 2027"],
  "24 May 2027": ["24 mai 2027","24 tháng 5 năm 2027","24 mei 2027"],
  "Forthcoming": ["À paraître","Sắp xuất bản","Te verschijnen"],
  "Book labs": ["Ateliers des livres","Thực hành theo sách","Boekpractica"],
  "Lab": ["Atelier","Bài thực hành","Practicum"],
  "An interactive companion to": ["Atelier interactif associé à l’ouvrage","Bài thực hành tương tác đi kèm sách","Een interactief practicum bij"],
  "Experiment": ["Expérience","Thí nghiệm","Experiment"],
  "Reset": ["Réinitialiser","Đặt lại","Herstellen"],
  "Try this": ["À vous de jouer","Hãy thử","Probeer zelf"],
  "Synthetic data": ["Données synthétiques","Dữ liệu mô phỏng","Synthetische gegevens"],
  "Comparison": ["Comparaison","So sánh","Vergelijking"],
  "Measure": ["Indicateur","Chỉ số","Maatstaf"],
  "Pin comparison": ["Fixer la référence","Ghim để so sánh","Vergelijking vastzetten"],
  "Clear comparison": ["Effacer la référence","Bỏ ghim","Vergelijking wissen"],
  "Pinned": ["Référence","Đã ghim","Vastgezet"],
  "Black ticks show matching rows at": ["Les traits noirs indiquent les valeurs de référence des lignes correspondantes pour","Các vạch đen cho biết giá trị đã ghim của các dòng tương ứng với","Zwarte streepjes tonen de waarden van de overeenkomstige rijen bij"],
  "Export CSV ↓": ["Exporter en CSV ↓","Xuất CSV ↓","CSV exporteren ↓"],
  "Exercises ↗": ["Exercices ↗","Bài tập ↗","Oefeningen ↗"],
  "Inspect all values": ["Afficher toutes les valeurs","Xem tất cả giá trị","Alle waarden bekijken"],
  "Reproduce this setting in Python": ["Reproduire cette configuration en Python","Tái hiện cấu hình này bằng Python","Deze instellingen in Python reproduceren"],
  "Each setting uses the output of the accompanying Python script. Open a terminal in this book’s folder and run": ["Les résultats de chaque configuration proviennent du script Python fourni. Ouvrez un terminal dans le dossier du livre et exécutez la commande suivante.","Kết quả của từng cấu hình được tạo bằng mã Python đi kèm. Mở cửa sổ dòng lệnh trong thư mục của sách và chạy lệnh sau.","De resultaten voor elke instelling zijn afkomstig van het bijbehorende Python-script. Open een terminal in de map van dit boek en voer de volgende opdracht uit."],
  "View the model": ["Voir le modèle","Xem mô hình","Model bekijken"],
  "Download instructions": ["Instructions de téléchargement","Hướng dẫn tải xuống","Downloadinstructies"],
  "Independent teaching example · Synthetic results · Runs offline": ["Exemple pédagogique indépendant · Résultats simulés · Fonctionne hors ligne","Ví dụ giảng dạy độc lập · Kết quả mô phỏng · Dùng được ngoại tuyến","Onafhankelijk lesvoorbeeld · Gesimuleerde resultaten · Werkt offline"],
  "Inspection policy": ["Politique de contrôle","Chính sách kiểm tra","Inspectiebeleid"],
  "Which lots should get the last inspection slots?": ["Quels lots faut-il contrôler en priorité avec les derniers créneaux disponibles ?","Nên dành những lượt kiểm tra cuối cùng cho lô hàng nào?","Welke partijen krijgen de laatste beschikbare inspectieplaatsen?"],
  "Nine lots differ in defect probability, inspection cost and the consequences of release. Compare ranking by probability with ranking by expected savings.": ["Neuf lots diffèrent par la probabilité de défaut, le coût de contrôle et les conséquences d’une mise en circulation. Comparez le classement par probabilité de défaut au classement par économies attendues.","Chín lô hàng có xác suất lỗi, chi phí kiểm tra và hậu quả khi xuất hàng khác nhau. Hãy so sánh cách xếp hạng theo xác suất lỗi với cách xếp hạng theo mức tiết kiệm kỳ vọng.","Negen partijen verschillen in de kans op een defect, de inspectiekosten en de gevolgen van vrijgave. Vergelijk de rangschikking op de kans op een defect met die op de verwachte besparing."],
  "At three slots, compare expected escapes and total cost. Explain why a policy that misses more defective lots can cost less.": ["Avec trois créneaux de contrôle, comparez le nombre attendu de lots défectueux non détectés et le coût total. Comment expliquer qu’un contrôle laissant passer plus de lots défectueux puisse coûter moins cher ?","Với ba lượt kiểm tra, hãy so sánh số lô lỗi dự kiến bị bỏ sót và tổng chi phí. Vì sao một chính sách bỏ sót nhiều lô lỗi hơn lại có thể ít tốn kém hơn?","Vergelijk bij drie inspectieplaatsen het verwachte aantal gemiste defecte partijen en de totale kosten. Leg uit waarom een aanpak die meer defecte partijen mist toch goedkoper kan zijn."],
  "Inspection prevents a defective lot escaping. Ranking uses the original estimates. The multiplier changes only the evaluation probabilities, capped at one. Savings-based allocation may leave slots open.": ["Le contrôle empêche de laisser passer un lot défectueux. Le classement repose sur les estimations initiales. Le multiplicateur modifie uniquement les probabilités d’évaluation, plafonnées à 1. Le classement par économies peut laisser des créneaux inutilisés.","Việc kiểm tra ngăn lô hàng lỗi được xuất đi. Thứ hạng dựa trên ước tính ban đầu. Hệ số chỉ thay đổi xác suất dùng để đánh giá, với giá trị tối đa là 1. Phân bổ theo mức tiết kiệm có thể không dùng hết số lượt kiểm tra.","Inspectie voorkomt dat een defecte partij wordt vrijgegeven. De rangschikking gebruikt de oorspronkelijke schattingen. De factor verandert alleen de kansen voor de evaluatie, met 1 als bovengrens. Bij toewijzing op basis van besparing kunnen inspectieplaatsen ongebruikt blijven."],
  "Inspection slots": ["Créneaux de contrôle","Số lượt kiểm tra","Inspectieplaatsen"],
  "Actual risk multiplier": ["Multiplicateur du risque réel","Hệ số nhân rủi ro thực tế","Factor voor werkelijk risico"],
  "Expected cost": ["Coût attendu","Chi phí kỳ vọng","Verwachte kosten"],
  "Expected escapes": ["Lots défectueux manqués en moyenne","Số lô lỗi dự kiến bị bỏ sót","Verwacht aantal gemiste partijen"],
  "Escape cost": ["Coût des défauts manqués","Chi phí do bỏ sót lỗi","Kosten van gemiste defecten"],
  "Review cost": ["Coût de contrôle","Chi phí kiểm tra","Inspectiekosten"],
  "policy": ["politique","chính sách","beleid"],
  "capacity": ["capacité","số lượt kiểm tra","capaciteit"],
  "risk factor": ["facteur de risque","hệ số rủi ro","risicofactor"],
  "inspected": ["lots contrôlés","lô đã kiểm tra","gecontroleerde partijen"],
  "review cost": ["coût de contrôle","chi phí kiểm tra","inspectiekosten"],
  "escape cost": ["coût des défauts manqués","chi phí bỏ sót","kosten gemiste defecten"],
  "expected escapes": ["lots défectueux manqués en moyenne","số lô lỗi dự kiến bị bỏ sót","verwacht aantal gemiste partijen"],
  "total cost": ["coût total","tổng chi phí","totale kosten"],
  "By savings": ["Par économies","Theo mức tiết kiệm","Op besparing"],
  "By risk": ["Par risque","Theo rủi ro","Op risico"],
  "No inspection": ["Sans contrôle","Không kiểm tra","Geen inspectie"],
  "value": ["économies","mức tiết kiệm","besparing"],
  "risk": ["risque","rủi ro","risico"],
  "release": ["sans contrôle","xuất không kiểm tra","vrijgave"],
  "no lots": ["aucun lot","không có lô nào","geen partijen"],
  "Risk ranking selects {0}. Savings ranking selects {1}. Their expected costs are {2} and {3} units, respectively.": ["Le classement par risque retient {0}. Celui par économies retient {1}. Les coûts attendus sont respectivement de {2} et {3} unités.","Các lô được chọn theo rủi ro là {0}. Theo mức tiết kiệm, kết quả là {1}. Chi phí kỳ vọng tương ứng là {2} và {3} đơn vị.","De rangschikking op risico selecteert {0}. Die op besparing selecteert {1}. De verwachte kosten zijn respectievelijk {2} en {3} eenheden."],
  "Inspection policy · Book labs · Kim Phuc Tran": ["Politique de contrôle · Ateliers des livres · Kim Phuc Tran","Chính sách kiểm tra · Thực hành theo sách · Kim Phuc Tran","Inspectiebeleid · Boekpractica · Kim Phuc Tran"],
  "Which lots should get the last inspection slots? An interactive companion to Artificial Intelligence for Smart Manufacturing: Methods, Applications, and Challenges": ["Quels lots faut-il contrôler en priorité avec les derniers créneaux disponibles ? Atelier interactif associé à l’ouvrage Artificial Intelligence for Smart Manufacturing: Methods, Applications, and Challenges","Nên dành những lượt kiểm tra cuối cùng cho lô hàng nào? Bài thực hành tương tác đi kèm sách Artificial Intelligence for Smart Manufacturing: Methods, Applications, and Challenges","Welke partijen krijgen de laatste beschikbare inspectieplaatsen? Een interactief practicum bij Artificial Intelligence for Smart Manufacturing: Methods, Applications, and Challenges"],
  "Lab 09　 /　Inspection policy": ["Atelier 09　 /　Politique de contrôle","Bài thực hành 09　 /　Chính sách kiểm tra","Practicum 09　 /　Inspectiebeleid"],
  "Editor · Kim Phuc Tran": ["Sous la direction de · Kim Phuc Tran","Chủ biên · Kim Phuc Tran","Redacteur · Kim Phuc Tran"]
};
const language=document.getElementById('language');
const supported=['en','fr','vi','nl'];
const requested=new URL(location.href).searchParams.get('lang');
let locale=supported.includes(requested)?requested:'en';
function t(key,...args){
 const translated=strings[key]?.[supported.indexOf(locale)-1]??key;
 return args.length ? translated.replace(/\{(\d+)\}/g,(_,i)=>args[i]) : translated;
}
// Keep the English originals for repeated switches without rebuilding the page.
const localize=[];
const walker=document.createTreeWalker(document.body,NodeFilter.SHOW_TEXT);
for(let node=walker.nextNode();node;node=walker.nextNode()){
 const raw=node.data,key=raw.trim();
 if(Object.hasOwn(strings,key))localize.push(()=>{node.data=raw.replace(key,t(key))});
}
for(const node of document.querySelectorAll('[aria-label],[placeholder],meta[name="description"],title')){
 for(const attr of ['aria-label','placeholder','content']){
  const original=node.getAttribute(attr);
  if(original && Object.hasOwn(strings,original))localize.push(()=>node.setAttribute(attr,t(original)));
 }
}
const originalTitle=document.title;
const related=Array.from(document.querySelectorAll('a[href^="https://kimphuctran.github.io/"]'),a=>[a,a.href]);
function setLanguage(next,manual=false){
 locale=next;
 language.value=locale;
 document.documentElement.lang=locale;
 document.title=t(originalTitle);
 localize.forEach(update=>update());
 if(manual){
  try{
   const url=new URL(location.href);
   url.searchParams.set('lang',locale);
   history.replaceState(history.state,'',url);
  }catch{}
 }
 related.forEach(([a,original])=>{
  const url=new URL(original);
  if(manual||locale!=='en'||supported.includes(requested))url.searchParams.set('lang',locale);
  a.href=url.href;
 });
 redraw();
}
language.addEventListener('change',()=>setLanguage(language.value,true));

// Localize numbers only on screen. Keep the CSV, commands and model unchanged.
function display(value){
 const str=String(value);
 return locale==='en'?str:str.replace(/^(\-?\d+)\./,'$1,');
}
function tableValue(value){
 if(value==='')return '—';
 return display(t(value));
}
const el=id=>document.getElementById(id);
const {axes,metrics,label,context,header,table}=model;
let pos=axes.map(a=>a[2].indexOf(a[3])), pin=null;
const point=()=>pos.map((j,i)=>axes[i][2][j]);
const rows=()=>table[pos.join(',')].map(r=>Object.fromEntries(header.map((h,j)=>[h,r[j]])));
function nameOf(r){
 return t(({value:'By savings',risk:'By risk',release:'No inspection'})[r[label]] || r[label]);
}
function takeaway(a){
 const d=(s,k=2)=>display(Number(s).toFixed(k));
 return t("Risk ranking selects {0}. Savings ranking selects {1}. Their expected costs are {2} and {3} units, respectively.",
   a[1].inspected||t('no lots'),
   a[2].inspected||t('no lots'),
   d(a[1].total_cost),
   d(a[2].total_cost));
}
function controls(){
 el('inputs').innerHTML=axes.map(([key,title,v],i)=>'<div class="control"><label class="line" for="x'+i+'">'+t(title)+' <output id="v'+i+'"></output></label><input id="x'+i+'" type="range" min="0" max="'+(v.length-1)+'" step="1" value="'+pos[i]+'"><div class="line ends"><span>'+display(v[0])+'</span><span>'+display(v[v.length-1])+'</span></div></div>').join('');
 axes.forEach((a,i)=>el('x'+i).oninput=e=>{pos[i]=+e.target.value;render()});
}
function render(){
 const a=rows(),values=point(),[key,title,rawUnit,mult,dp]=metrics[+el('measure').value];
 const unit=rawUnit==='%'&&locale==='fr'?' %':t(rawUnit);
 values.forEach((v,i)=>{el('v'+i).textContent=display(v);el('x'+i).setAttribute('aria-valuetext',display(v))});
 const old=pin?new Map(pin.rows.map(r=>[nameOf(r),Number(r[key])*mult])):new Map();
 const vals=a.map(r=>Number(r[key])*mult),maximum=Math.max(...vals,...old.values())||1;
 el('heading').textContent=t(title);
 el('pinned').textContent=pin?t('Black ticks show matching rows at')+' '+pin.values.map((n,i)=>t(axes[i][1])+' '+display(n)).join(' · ')+'.':'';
 el('bars').innerHTML=a.map((r,j)=>{
  const nm=nameOf(r),val=vals[j],v=old.get(nm);
  const marker=v===undefined?'':'<em title="'+t('Pinned')+' '+display(v.toFixed(dp))+unit+'" style="left:'+100*v/maximum+'%"></em>';
  return '<div class="bar '+(r.alert==='True'?'mark':(j%2?'alt':''))+'"><span>'+nm+'</span><div class="track"><i style="width:'+100*val/maximum+'%"></i>'+marker+'</div><b class="val">'+display(val.toFixed(dp))+unit+'</b></div>';
 }).join('');
 el('readout').textContent=takeaway(a);
 el('notes').textContent=t(context);
 el('command').textContent='python lab.py '+values.map((v,i)=>'--'+axes[i][0]+' '+v).join(' ')+' --csv results.csv';
 el('values').innerHTML='<thead><tr>'+header.map(h=>'<th scope="col">'+t(h.replaceAll('_',' '))+'</th>').join('')+'</tr></thead><tbody>'+a.map(r=>'<tr>'+header.map(h=>'<td>'+tableValue(r[h])+'</td>').join('')+'</tr>').join('')+'</tbody>';
 el('pin').textContent=t(pin?'Clear comparison':'Pin comparison');
 el('pin').setAttribute('aria-pressed',String(!!pin));
}
function redraw(){
 const previous=el('measure').value||'0';
 el('measure').innerHTML=metrics.map((m,i)=>'<option value="'+i+'">'+t(m[1])+'</option>').join('');
 el('measure').value=previous;
 controls();render();
}
el('measure').onchange=render;
el('pin').onclick=()=>{pin=pin?null:{values:point(),rows:rows()};render()};
el('reset').onclick=()=>{pin=null;pos=axes.map(a=>a[2].indexOf(a[3]));el('measure').value='0';controls();render()};
el('export').onclick=()=>{
 const lines=[header,...table[pos.join(',')]].map(row=>row.map(c=>/[",\n\r]/.test(c)?'"'+c.replaceAll('"','""')+'"':c).join(',')).join('\r\n')+'\r\n';
 const url=URL.createObjectURL(new Blob([lines],{type:'text/csv;charset=utf-8'}));
 const a=document.createElement('a');a.href=url;a.download=slug+'-'+point().join('_')+'.csv';document.body.appendChild(a);a.click();a.remove();setTimeout(()=>URL.revokeObjectURL(url),2000);
};
setLanguage(locale);
</script>
</body></html>
