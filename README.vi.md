# Artificial Intelligence for Smart Manufacturing: Methods, Applications, and Challenges

[English](README.md) · [Français](README.fr.md) · [Nederlands](README.nl.md) · **Tiếng Việt**

Chủ biên · Kim Phuc Tran  
Springer · 2023 · Springer Series in Reliability Engineering

[Sách tại Springer](https://link.springer.com/book/10.1007/978-3-031-30510-8) · [Mở thí nghiệm](https://kimphuctran.github.io/ai-smart-manufacturing/?lang=vi) · [Mô hình Python](lab.py) · [Bài tập](EXERCISES.md) · [BibTeX](book.bib)

## Nên dành những lượt kiểm tra cuối cùng cho lô hàng nào?

Chín lô hàng có xác suất lỗi, chi phí kiểm tra và hậu quả khi xuất hàng khác nhau. Hãy so sánh cách xếp hạng theo xác suất lỗi với cách xếp hạng theo mức tiết kiệm kỳ vọng.

[![Thí nghiệm với các thông số ban đầu](preview.webp)](https://kimphuctran.github.io/ai-smart-manufacturing/?lang=vi)

Với ba lượt kiểm tra, quy tắc theo xác suất chọn A, B và C với tổng chi phí kỳ vọng là 427,00. Quy tắc theo mức tiết kiệm chọn D, E và G với chi phí kỳ vọng là 200,78.

Với ba lượt kiểm tra, hãy so sánh số lô lỗi dự kiến bị bỏ sót và tổng chi phí. Vì sao một chính sách bỏ sót nhiều lô lỗi hơn lại có thể ít tốn kém hơn?

## Tái lập ví dụ

[Tải bài thực hành](https://github.com/kimphuctran/ai-smart-manufacturing/archive/refs/heads/master.zip), giải nén rồi mở cửa sổ dòng lệnh trong thư mục chứa `lab.py`. Dùng Python 3.10 trở lên. Mô hình chỉ sử dụng thư viện chuẩn.

```sh
python lab.py
python lab.py --csv results.csv
python -m unittest -v
python lab.py --help
```

Mở `index.html` để thực hành ngoại tuyến. Chọn **Ghim để so sánh**, di chuyển thanh trượt rồi so sánh các cột mới với vạch đen. Mục **Tái hiện cấu hình này bằng Python** cho biết lệnh tương ứng với thông số đã chọn. Tệp CSV giữ nguyên các kết quả chưa làm tròn.

Để tính lại mọi cấu hình và tạo lại `index.html`, chạy `python tools/build.py` tại thư mục gốc của kho mã. Chương trình đọc [thông tin sách](book.json) rồi chạy `lab.py` cho từng cấu hình.

## Thông tin sách

ISBN bản in 978-3-031-30509-2 · ISBN bản điện tử 978-3-031-30510-8 · [DOI 10.1007/978-3-031-30510-8](https://doi.org/10.1007/978-3-031-30510-8)

Tên tác giả hoặc chủ biên ở trên thuộc về cuốn sách. Bài thực hành độc lập này dùng dữ liệu mô phỏng, không trích nội dung hay kết quả nghiên cứu từ các chương sách.

[Tất cả bài thực hành](https://kimphuctran.github.io/book-labs/?lang=vi) · [Sách và kỷ yếu hội nghị](https://sites.google.com/view/kim-phuc-tran#h.xxx9knt3r6xg)
