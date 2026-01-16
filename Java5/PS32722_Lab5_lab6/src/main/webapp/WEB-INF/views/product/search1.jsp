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
</style>
</head>
<body>
	<div class="container">
	<form action="/product/search1" method="post">
		<input name="min" value="${param.min}" placeholder="Min Price?"><input
			name="max" value="${param.max}" placeholder="Max Price?">
		<button>Search</button>
	</form>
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
				<c:forEach var="item" items="${items}">
					<tr><td>${item.id}</td>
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

	</div>