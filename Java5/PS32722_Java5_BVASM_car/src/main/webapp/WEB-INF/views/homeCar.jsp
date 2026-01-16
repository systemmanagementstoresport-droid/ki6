<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<%@ taglib uri="http://java.sun.com/jsp/jstl/core" prefix="c"%>
<%@ taglib uri="http://www.springframework.org/tags/form" prefix="form"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Car Management</title>
<link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.0/dist/css/bootstrap.min.css" rel="stylesheet" integrity="sha384-KK94CHFLLe+nY2dmCWGMq91rCGa5gtU4mk92HdvYe+M/SXH301p5ILy+dN9+nJOZ" crossorigin="anonymous">
<link rel="stylesheet" href="https://cdn.jsdelivr.net/npm/bootstrap-icons@1.10.5/font/bootstrap-icons.css">
<style>
    .form-control:focus {
        border-color: #007bff;
        box-shadow: none;
    }
</style>
</head>
<body>
    <div class="container mt-5">
        <form:form action="/admin/create" modelAttribute="carItem" method="post" class="row g-3 needs-validation" novalidate>
            <h1 class="text-primary text-center mb-5">Course Management</h1>
            <c:if test="${not empty success_car}">
                <div class="alert alert-success" role="alert">${success_car}</div>
            </c:if>
            <div class="col-md-4">
                <label for="id" class="form-label">ID</label>
                <form:input path="id" type="text" class="form-control" id="id" required />
                <div class="invalid-feedback">
                    Please provide a valid ID.
                </div>
                <c:if test="${not empty error_car}">
                    <div class="text-danger">${error_car}</div>
                </c:if>
            </div>
            <div class="col-md-4">
                <label for="name" class="form-label">Name</label>
                <form:input path="name" type="text" class="form-control" id="name" required />
                <div class="invalid-feedback">
                    Please provide a valid name.
                </div>
            </div>
            <div class="col-md-4">
                <label for="maker" class="form-label">Maker</label>
                <form:input path="maker" type="text" class="form-control" id="maker" required />
                <div class="invalid-feedback">
                    Please provide a valid maker.
                </div>
            </div>
            <div class="col-md-4">
                <label for="price" class="form-label">Price (USD)</label>
                <form:input path="price" type="number" step="0.01" class="form-control" id="price" required />
                <div class="invalid-feedback">
                    Please provide a valid price.
                </div>
            </div>
            <div class="col-12">
                <button formaction="/admin/create" type="submit" class="btn btn-primary">Create</button>
                <button formaction="/admin/update" type="submit" class="btn btn-primary">Update</button>
                <button formaction="/admin/delete" type="submit" class="btn btn-primary">Delete</button>
                <button formaction="/admin/index" type="submit" class="btn btn-primary">Reset</button>
                <button formaction="/account/index" formmethod="get" type="submit" class="btn btn-primary">Account</button>
                <button formaction="/logout" type="submit" class="btn btn-primary">Logout</button>
            </div>
        </form:form>

        <form action="/admin/search" method="get" class="mb-3">
            <div class="row g-3 align-items-center">
                <div class="col-auto">
                    <label for="minPrice" class="visually-hidden">Min Price</label>
                    <input type="number" class="form-control" id="minPrice" name="minPrice" placeholder="Min Price">
                </div>
                <div class="col-auto">
                    <label for="maxPrice" class="visually-hidden">Max Price</label>
                    <input type="number" class="form-control" id="maxPrice" name="maxPrice" placeholder="Max Price">
                </div>
                <div class="col-auto">
                    <button type="submit" class="btn btn-primary">Search</button>
                </div>
            </div>
        </form>

        <table class="table table-light table-hover mt-3 text-center">
            <thead>
                <tr>
                    <th scope="col">ID</th>
                    <th scope="col">Name</th>
                    <th scope="col">Maker</th>
                    <th scope="col">Price(USD)</th>
                    <th scope="col">Actions</th>
                </tr>
            </thead>
            <tbody>
                <c:forEach items="${carItems}" var="ca">
                    <tr>
                        <td>${ca.id}</td>
                        <td>${ca.name}</td>
                        <td>${ca.maker}</td>
                        <td>${ca.price}</td>
                        <td>
                            <a href="/admin/edit?id=${ca.id}" class="text-decoration-none"><i class="bi bi-pencil text-success me-2"></i></a>
                            <a href="/admin/delete?id=${ca.id}" class="text-decoration-none"><i class="bi bi-trash text-danger"></i></a>
                        </td>
                    </tr>
                </c:forEach>
            </tbody>
        </table>
    </div>
</body>
</html>
