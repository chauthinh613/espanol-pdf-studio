# EspañolPDF Studio (PWA)

Gói Progressive Web App đầy đủ để cài **EspañolPDF Studio** thành ứng dụng riêng trên Chrome / Edge / điện thoại.

## Cấu trúc thư mục
- `index.html` — Giao diện chính (PDF lướt dọc + chia đôi 2 trang + Groq AI `openai/gpt-oss-120b` + OCR + Sổ tay Anki)
- `manifest.webmanifest` — Khai báo tên, màu chủ đề và icon của PWA
- `sw.js` — Service Worker lưu cache app shell & thư viện CDN (bỏ qua `api.groq.com` để gọi AI trực tiếp)
- `icons/` — Bộ icon PNG (`192x192`, `512x512`, `maskable`, `apple-touch-icon`)
- `start_pwa.bat` — File chạy nhanh trên Windows

## Cách cài làm App trên máy tính (Windows)
> Lưu ý: Trình duyệt chỉ cho cài PWA qua `http://localhost` hoặc `https://` (không hỗ trợ trực tiếp từ `file:///`).

1. Giải nén thư mục này (ví dụ `D:\Tools\espanol_pdf_pwa`).
2. Bấm đúp `start_pwa.bat` (hoặc mở terminal trong thư mục và chạy `python -m http.server 8080`).
3. Trình duyệt mở `http://localhost:8080` → bấm nút **Cài App** trên thanh tiêu đề (hoặc icon cài đặt trên thanh địa chỉ Chrome/Edge).

## Hoặc deploy miễn phí (để dùng mọi lúc không cần bật server local)
Kéo thả cả thư mục lên **Cloudflare Pages**, **Netlify Drop**, hoặc push lên **GitHub Pages** — mở link `https://...` là cài được trên cả máy tính lẫn điện thoại.
