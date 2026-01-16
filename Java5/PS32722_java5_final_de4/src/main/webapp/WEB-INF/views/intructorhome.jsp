<%@ page language="java" contentType="text/html; charset=UTF-8"
	pageEncoding="UTF-8"%>
<%@ taglib uri="http://java.sun.com/jsp/jstl/core" prefix="c"%>
<%@ taglib uri="http://www.springframework.org/tags/form" prefix="form"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="ISO-8859-1">
<title>Car Management</title>
<link
	href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.0-alpha3/dist/css/bootstrap.min.css"
	rel="stylesheet"
	integrity="sha384-KK94CHFLLe+nY2dmCWGMq91rCGa5gtU4mk92HdvYe+M/SXH301p5ILy+dN9+nJOZ"
	crossorigin="anonymous">
<link rel="stylesheet"
	href="https://cdn.jsdelivr.net/npm/bootstrap-icons@1.10.5/font/bootstrap-icons.css">


</head>
<style>
/* Card Body Styles */
.card-body {
	padding: 2rem;
	background-color: #fff;
	box-shadow: 0 0 20px rgba(0, 0, 0, 0.1);
}

/* Form Styles */
.form-control {
	border-radius: 0;
}

.btn {
	border-radius: 0;
}

/* Table Styles */
.table {
	background-color: #fff;
	box-shadow: 0 0 20px rgba(0, 0, 0, 0.1);
	font-size: 0.9rem;
}

.table th, .table td {
	border-top: none;
	border-bottom: 1px solid #dee2e6;
	padding: 1rem;
}

.table thead th {
	background-color: #f5f5f5;
	font-weight: bold;
}

.table tbody tr:hover {
	background-color: #f5f5f5;
}

/* Link and Icon Styles */
a {
	color: #007bff;
	text-decoration: none;
}

a:hover {
	color: #0056b3;
	text-decoration: underline;
}

.bi {
	font-size: 1.2rem;
}

.bi-pencil {
	color: #28a745;
}

.bi-trash3 {
	color: #dc3545;
}

.rows {
	margin-bottom: 20px; /* Khoảng cách lề dưới cho dòng */
	text-align: center;
}

.col {
	padding-right: 5px; /* Khoảng cách lề phải cho cột */
	padding-left: 5px; /* Khoảng cách lề trái cho cột */
}

input[name="keywords"] {
	width: 50%; /* Chiều rộng giảm xuống còn 80% của phần tử chứa nó */
	padding: 8px; /* Khoảng cách lề bên trong */
	border: 1px solid #ced4da; /* Đường viền */
	border-radius: 4px; /* Đường viền cong */
	margin-right: 30px;
}

.btn-primary {
	padding: 10px; /* Khoảng cách lề bên trong */
	border-radius: 4px; /* Đường viền cong */
}

.btn-primary.w-100 {
	width: 100%; /* Chiều rộng toàn bộ */
}
</style>
<body>
	<!-- homeCar.html -->

<form:form action="/admin/create" modelAttribute="carItem"
	method="post" class="me-auto ms-auto w-50 mt-3 row">
	<h1 class="text-primary-emphasis text-center mb-5">Course
		Management</h1>
	<c:if test="${not empty success_car}">
		<div class="alert alert-success" role="alert">${success_car}</div>
	</c:if>
	<div class="mb-3">
		<label>ID</label>
		<form:input path="id" type="text" class="form-control" />
		<form:errors path="id" class="form-text text-danger" />
		<c:if test="${not empty error_car}">
			<div class="form-text text-danger">${error_car}</div>
		</c:if>
	</div>
	<div class="mb-3">
		<label>Last Name</label>
		<form:input path="lastname" type="text" class="form-control" />
		<form:errors path="lastname" class="form-text text-danger" />
	</div>
	<div class="mb-3">
		<label>First Name</label>
		<form:input path="firstname" type="text" step="0.01"
			class="form-control" />
		<form:errors path="firstname" class="form-text text-danger" />
	</div>
	<div class="mb-3">
	 <form:select path="gender" class="form-control">
                <form:option value="" label="Select Gender" />
                <form:option value="0" label="Male" />
                <form:option value="1" label="Female" />
                <form:option value="2" label="Other" />
            </form:select>
	</div>
	<div class="mb-3">
		<label>Degree</label>
		<form:input path="degree" type="text" step="0.01"
			class="form-control" />
		<form:errors path="degree" class="form-text text-danger" />
	</div>
	<div class="mb-3">
		<label>Salary</label>
		<form:input path="salary" type="number" step="0.01"
			class="form-control" />
		<form:errors path="salary" class="form-text text-danger" />
	</div>

	<div>
		<div class="float-end">
			<button formaction="/admin/create" type="submit"
				class="btn btn-primary">Create</button>
			<button formaction="/admin/update" type="submit"
				class="btn btn-primary">Update</button>
			<button formaction="/admin/delete" type="submit"
				class="btn btn-primary">Delete</button>
			<button formaction="/admin/index" type="submit"
				class="btn btn-primary">Reset</button>
			<button formaction="/account/index" formmethod="get" type="submit"
				class="btn btn-primary">Account</button>
			<button formaction="/logout" type="submit" class="btn btn-primary">Logout</button>
		</div>
	</div>
</form:form>
<div class=card-body>
	<form action="/admin/search" method="get" class="mb-3">
		<div class="row g-3 align-items-center">
			<div class="col-auto">
				<label for="minPrice" class="visually-hidden">Min Salary</label> <input
					type="number" class="form-control" id="minSalary" name="minSalary"
					placeholder="max Salary">
			</div>
			<div class="col-auto">
				<label for="maxPrice" class="visually-hidden">Max Salary</label> <input
					type="number" class="form-control" id="maxSalary" name="maxSalary"
					placeholder="max Salary">
			</div>
			<div class="col-auto">
				<button type="submit" class="btn btn-primary">Search</button>
			</div>
		</div>
	</form>
	<table
		class="table table-light table-hover me-auto ms-auto w-50 mt-3 text-center">
		<thead>
			<tr>
				<th scope="col">ID</th>
				<th scope="col">Last Name</th>
				<th scope="col">First Name</th>
				<th scope="col">Gender</th>
				<th scope="col">Degree</th>
				<th scope="col">Slary</th>
			</tr>
		</thead>
		<tbody>
		
			<c:forEach items="${carItems}" var="ca">
				<tr>
					<th scope="row">${ca.id}</th>
					<td>${ca.lastname}</td>

					<td>${ca.firstname}</td>
					<td>${ca.gender}</td>
					<td>${ca.degree}</td>
					<td>${ca.salary}</td>
					<td><a href="/admin/edit?id=${ca.id}"><i
							class="bi bi-pencil text-success me-2"></i></a> <a
						href="/admin/delete?id=${ca.id}"><i
							class="bi bi-trash3 text-danger"></i></a></td>
				</tr>
			</c:forEach>
		</tbody>
	</table>
</div>

</body>
</html>
