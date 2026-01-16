<%@ page pageEncoding="utf-8"%>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Quản trị danh mục</title>
    <link href="https://maxcdn.bootstrapcdn.com/bootstrap/4.5.2/css/bootstrap.min.css" rel="stylesheet">
    <style>
        .action-icons {
            display: flex;
            justify-content: center;
            align-items: center;
        }
        .action-icons a {
            margin: 0 5px;
        }
        .sidebar {
            height: 100vh;
            background-color: #f8f9fa;
            padding: 20px;
        }
        .sidebar a {
            display: block;
            padding: 10px 0;
            color: #000;
        }
        .sidebar a:hover {
            background-color: #ddd;
        }
    </style>
</head>
<body>
    <div class="container-fluid">
        <div class="row">
            <!-- Sidebar -->
            <nav class="col-md-2 sidebar">
                <h4>Administrator</h4>
                <a href="#">Trang chủ Admin</a>
                <div>
                    <h5>Quản trị Danh mục</h5>
                    <a href="#">Loại danh mục</a>
                    <a href="#">Sản phẩm</a>
                    <a href="#">Bài viết</a>
                </div>
                <a href="#">Quản trị giao diện</a>
                <a href="#">Quản trị thông tin</a>
                <a href="#">SEO Website</a>
                <a href="#">Cấu hình User</a>
            </nav>

            <!-- Main content -->
            <main class="col-md-10">
                <div class="d-flex justify-content-between align-items-center my-3">
                    <h3>Loại danh mục</h3>
                    <button class="btn btn-primary">Thêm mới</button>
                </div>

                <table class="table table-bordered">
                    <thead>
                        <tr>
                            <th>STT</th>
                            <th>Danh mục</th>
                            <th>Hình ảnh</th>
                            <th>Module</th>
                            <th>Trang chủ</th>
                            <th>Danh mục</th>
                            <th>Hiển thị</th>
                            <th>Tác vụ</th>
                        </tr>
                    </thead>
                    <tbody>
                        <tr>
                            <td>1</td>
                            <td>Giới thiệu</td>
                            <td></td>
                            <td>Bài viết</td>
                            <td><input type="checkbox"></td>
                            <td></td>
                            <td><input type="checkbox"></td>
                            <td class="action-icons">
                                <a href="#" class="text-success">Sửa</a>
                                <a href="#" class="text-danger">Xóa</a>
                            </td>
                        </tr>
                        <tr>
                            <td>2</td>
                            <td>Sản phẩm</td>
                            <td></td>
                            <td>Sản phẩm</td>
                            <td><input type="checkbox"></td>
                            <td></td>
                            <td><input type="checkbox"></td>
                            <td class="action-icons">
                                <a href="#" class="text-success">Sửa</a>
                                <a href="#" class="text-danger">Xóa</a>
                            </td>
                        </tr>
                        <!-- Các hàng khác trong bảng -->
                    </tbody>
                </table>
            </main>
        </div>
    </div>

    <script src="https://ajax.googleapis.com/ajax/libs/jquery/3.5.1/jquery.min.js"></script>
    <script src="https://maxcdn.bootstrapcdn.com/bootstrap/4.5.2/js/bootstrap.min.js"></script>
</body>
</html>
