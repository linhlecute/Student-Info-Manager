# ỨNG DỤNG QUẢN LÝ THÔNG TIN SINH VIÊN

## 1. Mô tả chương trình

Đây là ứng dụng Java Desktop được xây dựng bằng **Java Swing**, dùng để quản lý thông tin sinh viên.

### Chức năng chính

- Đăng nhập hệ thống.
- Thêm, sửa, xóa sinh viên.
- Tìm kiếm và sắp xếp danh sách sinh viên.
- Hiển thị danh sách sinh viên bằng `JTable`.
- Quản lý điểm danh sinh viên.
- Tính tỷ lệ có mặt và vắng mặt.
- Quản lý các khoản thanh toán.
- Hiển thị tổng số tiền đã đóng và số tiền còn thiếu.
- Thay đổi trạng thái học tập của sinh viên.
- Lưu dữ liệu bằng cơ sở dữ liệu SQLite.

### Cấu trúc chương trình

Chương trình được tổ chức thành các package:

```text
model
view
controller
dao
facade
chain
state
observer
strategy
exceptions
util
```

Ứng dụng áp dụng các nguyên lý lập trình hướng đối tượng:

- Đóng gói.
- Kế thừa.
- Đa hình.
- Trừu tượng.

Phần giao diện được tách khỏi phần xử lý nghiệp vụ nhằm giúp mã nguồn dễ quản lý và bảo trì.

### Tài khoản đăng nhập mặc định

```text
Username: admin
Password: admin123
```

## 2. Hướng dẫn chạy chương trình

### Yêu cầu

- JDK 8.
- Apache NetBeans.
- Các thư viện trong thư mục `lib`:
  - `sqlite-jdbc-3.45.1.0.jar`
  - `slf4j-api-2.0.9.jar`
  - `slf4j-simple-2.0.9.jar`

### Chạy bằng NetBeans

1. Mở Apache NetBeans.
2. Tạo một project **Java Application** mới và chọn **JDK 8**.
3. Sao chép toàn bộ nội dung trong thư mục `src` của dự án vào thư mục `src` của project NetBeans.
4. Nhấp chuột phải vào project, chọn:

   ```text
   Properties
   ```

5. Chọn:

   ```text
   Libraries
   ```

6. Thêm trực tiếp ba file `.jar` trong thư mục `lib` vào `Classpath`.
7. Chọn:

   ```text
   Properties → Run
   ```

8. Chọn lớp chạy chính:

   ```text
   StudentInfoApp
   ```

9. Chọn:

   ```text
   Clean and Build
   ```

10. Nhấn `F6` để chạy chương trình.
11. Đăng nhập bằng tài khoản mặc định:

   ```text
   Username: admin
   Password: admin123
   ```

Khi chạy lần đầu, chương trình sẽ tự động tạo file cơ sở dữ liệu:

```text
student_app.db
```

### Chạy bằng file BAT trên Windows

Tại thư mục gốc của dự án, nhấn đúp vào file:

```text
run_jdk8.bat
```

Hoặc mở Command Prompt tại thư mục dự án và chạy:

```bat
run_jdk8.bat
```

File `run_jdk8.bat` sẽ tự động biên dịch source code và khởi động chương trình.
