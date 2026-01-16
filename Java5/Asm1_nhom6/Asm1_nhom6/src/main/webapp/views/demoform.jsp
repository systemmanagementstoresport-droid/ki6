<%@ page pageEncoding="utf-8"%>
<%@ taglib uri="http://java.sun.com/jstl/core_rt" prefix="c" %>
<!DOCTYPE html>
<html lang="vi">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>FPT Polytechnic</title>
    <link href="https://stackpath.bootstrapcdn.com/bootstrap/4.5.2/css/bootstrap.min.css" rel="stylesheet">
    <style>
        .nav-link {
            margin-right: 15px;
        }
        .category-list {
            list-style-type: none;
            padding: 0;
        }
        .category-list li {
            margin-bottom: 5px;
        }
    </style>
</head>
<body>
    <div class="container mt-4">
        <div class="text-center">
            <h1>FPT Polytechnic</h1>
        </div>
        <nav class="nav justify-content-center border-bottom mb-4">
            <a class="nav-link" href="#">Trang chủ</a>
            <a class="nav-link" href="#">Giới thiệu</a>
            <a class="nav-link" href="#">Tiếng Việt</a>
            <a class="nav-link" href="#">English</a>
        </nav>
        <div class="row">
            <div class="col-md-8">
                <h2>About Us</h2>
                <p>Thông tin về chúng tôi...</p>
            </div>
            <div class="col-md-4">
                <h2>Danh mục</h2>
                <ul class="category-list">
                    <li><a href="#">Đồng hồ đeo tay</a></li>
                    <li><a href="#">Máy tính xách tay</a></li>
                    <li><a href="#">Máy ảnh</a></li>
                    <li><a href="#">Điện thoại</a></li>
                    <li><a href="#">Nước hoa</a></li>
                    <li><a href="#">Nữ trang</a></li>
                    <li><a href="#">Nón thời trang</a></li>
                    <li><a href="#">Túi xách du lịch</a></li>
                </ul>
            </div>
        </div>
        <footer class="text-center mt-4">
            <p>FPT Polytechnic © 2021. All rights reserved.</p>
        </footer>
    </div>
    <script src="https://code.jquery.com/jquery-3.5.1.slim.min.js"></script>
    <script src="https://cdn.jsdelivr.net/npm/@popperjs/core@2.5.2/dist/umd/popper.min.js"></script>
    <script src="https://stackpath.bootstrapcdn.com/bootstrap/4.5.2/js/bootstrap.min.js"></script>
</body>
</html>
