# Học Liệu Tinh Hoa 2027 — Chạy Offline 100%

Ứng dụng web học liệu tương tác đa năng đóng gói trong **một tệp `index.html` duy nhất (Zero-CDN)**, hợp nhất tinh hoa từ **Hành Trình 2027 v2**, **Tủ Sách Tinh Hoa** và **Trợ Lý Sách Tinh Hoa AI**. Tối ưu hiển thị từ khoảng cách 8–10m trên **Smart Tivi lớp học** và chuẩn chạm đa hệ điều hành trên **di động (iOS, Android, HarmonyOS)**.

- **Trang web trực tuyến (GitHub Pages):** https://chungphamhn1989-ctrl.github.io/hoc-lieu-tinh-hoa-2027/
- **Kho mã nguồn:** https://github.com/chungphamhn1989-ctrl/hoc-lieu-tinh-hoa-2027

## Cách dùng Offline 1 chạm trên Windows
1. Tải toàn bộ thư mục chứa `index.html` và `khoi_dong_web.bat` về máy (hoặc USB).
2. Nhấp đúp vào **`khoi_dong_web.bat`** — ứng dụng sẽ mở ngay trên trình duyệt mặc định qua đường dẫn tương đối `start "" "%~dp0index.html"` mà **không cần Internet**.

## Các tính năng cốt lõi
- **3 Trụ cột — 9 Trang học liệu chuyên sâu:**
  1. **Hành Trình 2027 v2:** La bàn Lãi kép 1%, Kiến trúc Deep Work & Nhịp sinh học 24h, Tư duy Hệ thống & Vòng lặp PDCA 2027.
  2. **Tủ Sách Tinh Hoa:** Nghệ thuật Đọc sâu 4 Cấp độ & Zettelkasten, Tư duy Nhanh & Chậm (gỡ Thiên kiến nhận thức), Minh triết Sống Chủ động & Kỹ thuật Feynman.
  3. **Trợ Lý Sách Tinh Hoa AI:** Bộ máy Trợ lý Sách AI chạy 100% ngoại tuyến (Gợi ý Sách, Hỏi-Đáp Socratic, Lộ trình 7 ngày, Sinh Prompt), Xưởng Chế tác Prompt 5 Thành phần sao chép 1 chạm và Sổ Tổng Kết Cá Nhân xuất Nhật ký `.md`.
- **Trải nghiệm giữ chân người xem:** Tìm kiếm tiếng Việt không dấu tức thì, bộ đếm tiến độ `X/9`, chỉnh cỡ chữ nhanh `A- / A / A+`, bố cục 2 cột kéo giãn tự do bằng thanh kéo giữa màn hình kèm nút **Đảo cột Trái / Phải**, 9 mô phỏng SVG chạm phóng to toàn màn hình.
- **27 Thẻ Lật 3D & Web Audio API:** 3 thẻ tình huống / lỗi sai thường gặp cuối mỗi trang; âm thanh lật thẻ êm dịu tổng hợp trực tiếp bằng Web Audio API (0 KB tệp ngoài), **mặc định im lặng tuyệt đối** cho tới khi người dùng chủ động bật.
- **3 Chế độ chống lóa thời tiết tỷ lệ 60 – 30 – 10 (1 chạm góc trên phải, tự lưu `localStorage`):**
  - **Chế độ 1 — Nắng gắt (Mặc định):** Nền trắng ngà ấm `#FAF8F5` (0 mảng `#FFFFFF` gây chói Tivi), chữ `#111827`, thẻ viền `#CBD5E1` bo góc `18px`, nhấn `#1D4ED8` & `#D97706`.
  - **Chế độ 2 — Trời râm:** Nền `#F1F5F9`, thẻ `#FFFFFF` đổ bóng mịn, nhấn `#0F766E` & `#EA580C`.
  - **Chế độ 3 — Buổi tối:** Nền `#0F172A`, chữ `#F8FAFC`, thẻ `#1E293B` viền `#334155`, nhấn `#F5C542` & `#2DD4BF`.
- **Chuẩn đa thiết bị & Cấm rớt từ mồ côi:** Không tràn ngang ở `360px`, vùng chạm `≥ 48×48px`, khoảng cách nút `≥ 8px`, nút nổi thu gọn tiện ích phụ trên di động; Smart Tivi `≥ 1280px` hiển thị nội dung `22px–26px`, tiêu đề `36px–48px`; áp dụng `text-wrap: balance`, `text-wrap: pretty` và `white-space: nowrap` cho thuật ngữ quan trọng.
