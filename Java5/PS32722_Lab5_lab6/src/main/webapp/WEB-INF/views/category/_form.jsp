<%@ page pageEncoding="utf-8"%>
<%@ taglib uri="http://www.springframework.org/tags/form" prefix="form" %>

<style>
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
  margin-top: 20px;
}

.thea:hover {
  background-color: #45a049; /* Darker Green */
}

  /* Form Styles */
  form {
    display: flex;
    flex-direction: column;
    align-items: center;
    padding: 20px;
    background-color: #f5f5f5;
    border-radius: 5px;
    box-shadow: 0 0 10px rgba(0, 0, 0, 0.1);
  }

  form input {
    width: 100%;
    max-width: 400px;
    padding: 10px;
    margin-bottom: 10px;
    border: 1px solid #ccc;
    border-radius: 3px;
    font-size: 16px;
  }

  .button-container {
    display: flex;
    justify-content: center;
    margin-top: 20px;
  }

  .btn {
    margin-right: 10px;
  }
  .btn {
  padding: 10px 20px;
  font-size: 16px;
  border-radius: 5px;
  cursor: pointer;
  border: none;
}

.btn-primary {
  background-color: #007bff;
  color: #fff;
}

.btn-primary:hover {
  background-color: #0056b3;
}

.btn-danger {
  background-color: #dc3545;
  color: #fff;
}

.btn-danger:hover {
  background-color: #a71d2a;
}

.btn-secondary {
  background-color: #6c757d;
  color: #fff;
}

.btn-secondary:hover {
  background-color: #4c5257;
}
</style>

<form:form action="/category/index" modelAttribute="item" class="form-horizontal">
  <div class="form-group">
    <label for="id" class="col-sm-2 control-label"> Id</label>
    <div class="col-sm-10">
      <form:input path="id" id="id" class="form-control"  />
    </div>
  </div>
  <div class="form-group">
    <label for="name" class="col-sm-2 control-label"> Name</label>
    <div class="col-sm-10">
      <form:input path="name" id="name" class="form-control"  />
    </div>
  </div>
  <div class="form-group">
    <label for="price" class="col-sm-2 control-label"> Price</label>
    <div class="col-sm-10">
      <form:input path="price" id="price" class="form-control"  />
      <form:errors path="price" cssClass="text-danger"></form:errors>
    </div>
  </div>
  <div class="button-container">
    <button type="submit" class="btn btn-primary" formaction="/category/create">Create</button>
    <button type="submit" class="btn btn-primary" formaction="/category/update">Update</button>
    <button type="submit" class="btn btn-primary" formaction="/category/delete/${item.id}">Delete</button>
    <button type="submit" class="btn btn-primary" formaction="/category/index">Reset</button>
  </div>
  <a class="thea" href="/" >quay lai </a>
</form:form>