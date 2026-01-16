<%@ page pageEncoding="utf-8"%>
<%@ taglib uri="http://java.sun.com/jstl/core_rt" prefix="c"%>

<!-- Thêm link tới CSS của Bootstrap -->
<link
	href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.0-alpha1/dist/css/bootstrap.min.css"
	rel="stylesheet">
<!-- Font Awesome CSS -->
<link
	href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.0.0-beta3/css/all.min.css"
	rel="stylesheet">
<!-- Form for sorting options -->
<div class="container">
	<div class="btn-group" role="group">
		<form action="/category1/sort" method="GET">
			<input type="hidden" name="field" value="id">
			<button type="submit" class="btn btn-dark">Sort by Id</button>
		</form>
		<form action="/category1/sort" method="GET">
			<input type="hidden" name="field" value="name_asc">
			<button type="submit" class="btn btn-dark">Sắp xếp (A-Z)</button>
		</form>
		<form action="/category1/sort" method="GET">
			<input type="hidden" name="field" value="name_desc">
			<button type="submit" class="btn btn-dark">Sắp xếp (Z-A)</button>
		</form>
		<form action="/category1/sort" method="GET">
			<input type="hidden" name="field" value="price_asc">
			<button type="submit" class="btn btn-dark">
				Giá tăng dần <i class="fas fa-arrow-up"></i>
			</button>
		</form>

		<form action="/category1/sort" method="GET">
			<input type="hidden" name="field" value="price_desc">
			<button type="submit" class="btn btn-dark">
				Giá giảm dần<i class="fa-solid fa-arrow-down"></i>
			</button>
		</form>
	</div>
	<a class="thea" href="/">quay lai </a>

	<table class="table table-striped table-hover table-responsive-sm mt-5">
		<thead class="thead-dark">
			<tr>
				<th>Id</th>
				<th>Photo</th>

				<th>Name</th>
				<th>Price</th>
			</tr>
		</thead>
		<tbody>
			<c:forEach var="item" items="${items}">
				<tr>
					<td>${item.id}</td>
					<td align="center" width="100px"><img
						src="https://hoanghamobile.com/Uploads/2024/04/24/dien-thoai-di-dong-29.jpg"
						height="50" width="120"></td>

					<td>${item.name}</td>
					<td>${item.price}</td>
				</tr>
			</c:forEach>
		</tbody>
	</table>

</div>

<style>
.btn-group {
	display: flex;
	justify-content: space-between;
	margin-bottom: 20px; /* Adjust the margin as needed */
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
	margin-top: 10px;
}

.thea:hover {
	background-color: #45a049;
	text-decoration: none; /* Darker Green */
}
</style>