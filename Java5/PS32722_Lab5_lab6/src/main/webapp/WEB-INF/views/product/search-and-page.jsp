<%@ page language="java" contentType="text/html; charset=UTF-8"
	pageEncoding="UTF-8"%>
<%@ taglib uri="http://java.sun.com/jstl/core_rt" prefix="c"%>
<link rel="stylesheet"
	href="https://cdn.jsdelivr.net/npm/bootstrap@5.1.3/dist/css/bootstrap.min.css">
<body>


	<style>
body {
	padding-top: 60px;
}

.table {
	margin-bottom: 2rem;
}

.pagination {
	margin-bottom: 2rem;
}

.list-group {
	margin-bottom: 2rem;
}

.thea {
	display: inline-block;
	padding: 10px 20px;
	background-color: #4CAF50; /* Green */
	color: white;
	text-align: center;
	text-decoration: none;
	font-size: 16px;
	border-radius: 5px;
	border: none;
}

.thea:hover {
	background-color: #45a049; /* Darker Green */
}
.search{
text-align: center;
}
.search input{
	border-radius: 12px;
	box-shadow: 3px 3px 20px green;
	border:none;
	
}
.search button{
	border-radius: 12px;
	border: none;
	background-color: orange;
	margin-left:10px;
	
}

</style>
</head>
<body>
	<div class="container">
		<div class="search">
			<form action="/product/search-and-page" method="post">
				<input name="keywords" value="${keywords}" placeholder="Keywords?">
				<button>Search</button>
			</form>
			</div>
			<a class="thea" href="/">quay lai </a>
			<table class="table table-striped table-hover">
				<thead>
					<tr><th scope="col">Id</th>
						<th scope="col">Photo</th>
						
						<th scope="col">Name</th>
						<th scope="col">CreatDate</th>
						<th scope="col">Price</th>
					</tr>
				</thead>
				<tbody>
				<c:forEach var="item" items="${page.content}">
					<tr>
						<td>${item.id}</td>
						<td align="center" width="100px"><img
							src="https://hoanghamobile.com/Uploads/2024/04/24/dien-thoai-di-dong-29.jpg"
							height="50" width="120"></td>

						<td>${item.name}</td>
						<td>${item.createDate}</td>
						<td>${item.price}</td>
					</tr>
				</c:forEach>
			</tbody>
			</table>

			<nav aria-label="Page navigation example">
				<ul class="pagination justify-content-center">
					<li class="page-item"><a class="page-link"
						href="/product/search-and-page1?p=0 ">First</a></li>
					<li class="page-item"><a class="page-link"
						href="/product/search-and-page1?p=${page.number -1 }">Previous</a></li>
					<li class="page-item"><a class="page-link"
						href="/product/search-and-page1?p=${page.number +1 }">Next</a></li>
					<li class="page-item"><a class="page-link"
						href="/product/search-and-page1?p=${page.totalPages -1 }">Last</a></li>
				</ul>

			</nav>


			<div class="list-group">
				<div class="list-group-item">Số thực thể hiện tại:
					${page.numberOfElements }</div>
				<div class="list-group-item">Trang số: ${page.number }</div>
				<div class="list-group-item">Kích thước trang: ${page.size }</div>
				<div class="list-group-item">Tổng số thực thể:
					${page.totalElements }</div>
				<div class="list-group-item">Tổng số trang: ${page.totalPages }</div>
			</div>
		</div>