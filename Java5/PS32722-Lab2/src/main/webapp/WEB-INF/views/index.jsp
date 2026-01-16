<%@ page language="java" contentType="text/html; charset=UTF-8"
	pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Lab2_Java5</title>
</head>
<style>
/* CSS cho form */
.form-container {
	
    max-width: 600px; /* Đặt chiều rộng tối đa của form */
    margin: 0 auto; /* Căn giữa form trong trang */
    padding: 10px; /* Khoảng cách bên trong form */
    border-radius: 10px; /* Đặt border radius */
    box-shadow: 3px 3px 20px orange; /* Áp dụng hiệu ứng drop shadow */
}



h2 {
    text-align: center; /* Căn giữa tiêu đề */
    margin-bottom: 20px; /* Khoảng cách dưới tiêu đề */
    color: white;
    background-color: gray;
}

h3 {
    font-size: 16px; /* Kích thước font cho tiêu đề */
    margin-bottom: 10px; /* Khoảng cách dưới tiêu đề */
    color: brown;
    
}

a.button {
    display: inline-block; /* Hiển thị như block element */
    padding: 8px 86px; /* Đặt padding cho button */
    background-color: gold; /* Màu nền */
    color: white; /* Màu chữ */
    text-decoration: none; /* Bỏ gạch chân */
    border: none; /* Không có border */
    border-radius: 5px; /* Đặt border radius */
    cursor: pointer; /* Biến con trỏ thành bàn tay khi di chuyển qua button */
    margin-top: 10px; /* Khoảng cách giữa các button */
  
    
}


a.button:hover {
    background-color: pink; /* Màu nền khi di chuột qua */

</style>
<body>
<div class="dsgindex">
  <div class="form-container">
        
        
    <form>
	<h2>Danh Sách Bài Tập Lab2</h2>
	<h3>Bai1: Ok</h3>
	<a href="/ctrl/ok" class="button">Xem Bài 1</a>
	<br>
	
	<h3>Bai2: Params</h3>
	<a href="/param/form" class="button">Xem Bài 2</a>
	<br>
	
	<h3>Bai3: Product</h3>
	<a href="/product/form" class="button">Xem Bài 3</a>
	<br>
	<h3>Bai4:List Product</h3>
	<a href="/sanpham/form3" class="button">Xem Bài 4</a>
	<br>
	<h3>Bai5:Result(used forward & redirect)</h3>
	<a href="/a" class="button">Xem Bài 5</a>
	<br>
	
</form>	
</div>
</div>
</body>
</html>