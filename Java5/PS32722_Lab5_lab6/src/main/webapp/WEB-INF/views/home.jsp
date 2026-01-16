<%@ page language="java" contentType="text/html; charset=UTF-8"
	pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Lab5_Java5</title>
<style>
/* CSS cho form */
.form-container {
	width: 45%;
	padding: 10px; 
	
	margin-bottom: 20px; 
}

.left-form-container {
	float: left;
	margin-top: 12px; 
		margin-left: 12px; 
		border-radius: 10px; 
	box-shadow: 3px 3px 20px green;
	
}

.right-form-container {
	float: right;
	margin-right: 12px;
	margin-top: 12px; 
	border-radius: 10px; 
	box-shadow: 3px 3px 20px orange ;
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

.left-form-container a.button {
    background-color: gold;/* Màu nền */
}

/* Màu nút cho form phải */
.right-form-container a.button {
    background-color: green; 
}

a.button {
    display: inline-block;
    padding: 8px 86px; 
    color: white; 
    text-decoration: none; 
    border: none;
    border-radius: 5px; 
    cursor: pointer; 
    margin-top: 10px;
}

a.button:hover {
    background-color: pink; 
}
.row {
    display: flex;
    flex-wrap: wrap;
}

.column {
    flex: 50%;
    padding: 0 15px; 
    box-sizing: border-box;
}

</style>
</head>
<body>
<h1 align="center">Bài Tập Lab5 và Lab6 Java5</h1>

<div class="left-form-container form-container">
    <h2>Danh Sách Bài Tập Lab 5</h2>
    <form>
        <h3>Bai1: Manager_Products</h3>
        <a href="/category/index" class="button">Xem Bài 1</a>
        <br>
        
        <h3>Bai2: Sort_by_products</h3>
        <a href="/category1/sort" class="button">Xem Bài 2</a>
        <br>
        
        <h3>Bai3: Phan trang</h3>
        <a href="/category/page" class="button">Xem Bài 3</a>
        <br>
    </form>
</div>

<div class="right-form-container form-container">
    <h2>Danh Sách Bài Tập Lab 6</h2>
    <form>
        <div class="row">
            <div class="column">
                <h3>Bai1: Search Price</h3>
                <a href="/product/search" class="button">Xem Bài 1</a>
            </div>
            <div class="column">
                <h3>Bai2: Search and Page</h3>
                <a href="/product/search-and-page" class="button">Xem Bài 2</a>
            </div>
        </div>
        <div class="row">
            <div class="column">
                <h3>Bai3: Tồn Kho Theo Loại</h3>
                <a href="/report/inventory-by-category" class="button">Xem Bài 3</a>
            </div>
            <div class="column">
                <h3>Bai4: Search by Price(@query(JPQL))</h3>
                <a href="/product/search1" class="button">Xem Bài 4</a>
            </div>
        </div>
        <div class="row">
            <div class="column">
                <h3>Bai5: Search and Page(@query(JPQL))</h3>
                <a href="/product/search-and-page1" class="button">Xem Bài 5</a>
            </div>
            <div class="column">
                <h3>Bai5: Find ID or Name</h3>
                <a href="/product/search-and-page2" class="button">Xem Bài 6</a>
            </div>
        </div>
    </form>
</div>


</body>
</html>
