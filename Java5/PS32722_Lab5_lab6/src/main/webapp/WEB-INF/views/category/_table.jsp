<%@ page pageEncoding="utf-8"%>
<%@ taglib uri="http://java.sun.com/jstl/core_rt" prefix="c"%>

<style>
/* CSS cho bảng */
table {
	border-collapse: collapse;
	width: 100%;
}

th, td {
	padding: 8px;
	text-align: left;
	border-bottom: 1px solid #ddd;
}

th {
	background-color: #f2f2f2;
}

/* CSS cho nút Edit */
.edit-link {
	color: blue;
	text-decoration: none;
}

.edit-link:hover {
	text-decoration: underline;
}
</style>

<table border="1">

	<tr>
		<th>Id</th>
		<th>Photo</th>
		
		<th>Name</th>
		<th>CreatDate</th>
		<th>price</th>

	</tr>
	<c:forEach var="item" items="${items}">
		<tr>
		<td>${item.id}</td>

			<td align="center" width="200px"><img
				src="https://hoanghamobile.com/Uploads/2024/04/24/dien-thoai-di-dong-29.jpg"
				height="50" width="150px"></td>

			
			<td>${item.name}</td>
			<td>${item.createDate}</td>
			<td>${item.price}</td>

			<td><a href="/category/edit/${item.id}" class="edit-link">Edit</a>
			</td>
		</tr>
	</c:forEach>
</table>
