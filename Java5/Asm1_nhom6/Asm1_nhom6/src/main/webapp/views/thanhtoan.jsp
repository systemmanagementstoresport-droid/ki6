
<%@ page language="java" contentType="text/html; charset=UTF-8"
	pageEncoding="UTF-8"%>
<%@ taglib uri="http://www.springframework.org/tags/form" prefix="form"%>
<%@ taglib uri="http://www.springframework.org/tags" prefix="s"%>
<!DOCTYPE html>
<html lang="vi">
<head>
<meta charset="UTF-8" />
<meta name="viewport" content="width=device-width, initial-scale=1.0" />
<title>Sudes Phone</title>
<link rel="stylesheet"
	href="https://cdn.jsdelivr.net/npm/bootstrap@5.1.3/dist/css/bootstrap.min.css" />
<link rel="stylesheet"
	href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.4.0/css/all.min.css"
	integrity="sha512-iecdLmaskl7CVkqkXNQ/ZH/XLlvWZOJyj7Yy7tcenmpD1ypASozpmT/E0iPtmFIB46ZmdtAc9eNBvH0H/ZpiBw=="
	crossorigin="anonymous" referrerpolicy="no-referrer" />
<link rel="stylesheet" href="/CSS/styles.css">
<link rel="icon"
	href="//bizweb.dktcdn.net/100/480/632/themes/900313/assets/favicon.png?1712897547805"
	type="image/x-icon" />
<script src="/CSS/my.js"></script>
</head>

<body>
	<header>
		<div class="container-fluid bg-dark text-white py-3">
			<div class="row align-items-center">
				<div class="col-md-3">

					<img style="width: 250px; height: 50px; margin: 10px 10px;" alt=""
						src="https://bizweb.dktcdn.net/100/480/632/themes/900313/assets/logo.png?1712897547805">
				</div>
				<div class="col-md-5">
					<div class="input-group mb-3">
						<input type="text" class="form-control" placeholder="Tìm kiếm..."
							aria-label="Tìm kiếm..." aria-describedby="basic-addon2">
						<span class="input-group-text" id="basic-addon2"><i
							class="fa-solid fa-magnifying-glass"></i></span>
					</div>
				</div>
				<div class="col-md-4">
					<div class="d-flex justify-content-end align-items-center">
						 <a href="#" class="text-white me-3 d-flex align-items-center">
							<i class="fa-solid fa-phone me-2"></i>Gọi mua hàng 1900 6750
						</a> <a href="../views/dangnhap.jsp" class="text-white me-3 d-flex align-items-center">
							<i class="fa-solid fa-user me-2"></i>Thông tin Tài khoản
						</a> <a href="#" class="text-white d-flex align-items-center"> <i
							class="fa-solid fa-shopping-cart me-2"></i>Giỏ hàng
						</a>
					</div>
				</div>
			</div>
		</div>
	<nav class="navbar navbar-expand-lg navbar-dark bg-dark">
			<div class="container-fluid">

				<div class="collapse navbar-collapse" id="navbarNav">
					<ul class="navbar-nav">
						<li class="nav-item"><a class="nav-link text-white" href="../views/trangchu.jsp">Trang
								chủ</a></li>
						<li class="nav-item"><a class="nav-link text-white" href="../views/gioithieu.jsp">Giới
								thiệu</a></li>
						<li class="nav-item dropdown"><a
							class="nav-link dropdown-toggle text-white" href="../views/iphone.jsp"
							id="iPhoneDropdown" role="button" data-bs-toggle="dropdown"
							aria-expanded="false"> iPhone </a>
							<ul class="dropdown-menu" aria-labelledby="iPhoneDropdown">
								<li><a class="dropdown-item" href="#">iPhone 12</a></li>
								<li><a class="dropdown-item" href="#">iPhone 13</a></li>
								<li><a class="dropdown-item" href="#">iPhone 14</a></li>
							</ul></li>
						<li class="nav-item dropdown"><a
							class="nav-link dropdown-toggle text-white" href="../views/ipad.jsp"
							id="iPadDropdown" role="button" data-bs-toggle="dropdown"
							aria-expanded="false"> iPad </a>
							<ul class="dropdown-menu" aria-labelledby="iPadDropdown">
								<li><a class="dropdown-item" href="#">iPad Pro</a></li>
								<li><a class="dropdown-item" href="#">iPad Air</a></li>
								<li><a class="dropdown-item" href="#">iPad Mini</a></li>
							</ul></li>
						<li class="nav-item dropdown"><a class="nav-link text-white"
							href="../views/macbook.jsp">Macbook - iMac</a>
							<ul class="dropdown-menu" aria-labelledby="MacDropdown">
								<li><a class="dropdown-item" href="#">Macbook-Pro</a></li>
								<li><a class="dropdown-item" href="#">Macbook-air</a></li>

							</ul></li>
						<li class="nav-item dropdown"><a
							class="nav-link dropdown-toggle text-white" href="../views/apple.jsp"
							id="AppleWatchDropdown" role="button" data-bs-toggle="dropdown"
							aria-expanded="false"> Apple Watch </a>
							<ul class="dropdown-menu" aria-labelledby="AppleWatchDropdown">
								<li><a class="dropdown-item" href="#">Apple Watch Ultra</a></li>
								<li><a class="dropdown-item" href="#">Apple Watch S7</a></li>
								<li><a class="dropdown-item" href="#">Apple Watch S6</a></li>
								<li><a class="dropdown-item" href="#">Apple Watch SE</a></li>
								<li><a class="dropdown-item" href="#">Apple Watch S8</a></li>
								<li><a class="dropdown-item" href="#">Apple Watch S3</a></li>
							</ul></li>
						<li class="nav-item"><a class="nav-link text-white" href="../views/airpods.jsp">AirPods</a></li>
						<li class="nav-item"><a class="nav-link text-white" href="../views/phukien.jsp">Phụ
								kiện</a></li>
						<li class="nav-item"><a class="nav-link text-white" href="../views/chinhsach.jsp">Chính
								sách</a></li>
						<li class="nav-item"><a class="nav-link text-white" href="../views/tintuc.jsp">Tin
								tức</a></li>
						<li class="nav-item"><a class="nav-link text-white" href="../views/lienhe.jsp">Liên
								hệ</a></li>
					</ul>
				</div>
			</div>
		</nav>
	</header>
	<main>
		<ol class="breadcrumb mt-2">
			<li class="breadcrumb-item"><a href="#">Trang chủ</a></li>

		</ol>
		<div class="promo-banner bg-light text-white py-5">
			
		</div>
	</main>
	<main>
		<article>
			<div class="container">
				<div class="container mt-5">
  <h2 class="text-center mb-4">Đơn đặt hàng - Sudes Phone</h2>
  <div class="row">
    <div class="col-md-6">
      <h5>Thông tin nhận hàng</h5>
      <form>
        <div class="form-group col-md-6">
            <label for="soDienThoai">Email</label>
            <input type="text" class="form-control" id="soDienThoai" placeholder="Email">
          </div>
        <div class="form-row">
          <div class="form-group col-md-6">
            <label for="hoTen">Họ và tên</label>
            <input type="text" class="form-control" id="hoTen" placeholder="Họ và tên">
          </div>
          <div class="form-group col-md-6">
            <label for="soDienThoai">Số điện thoại</label>
            <input type="text" class="form-control" id="soDienThoai" placeholder="Số điện thoại">
          </div>
          <div class="form-group col-md-6">
            <label for="soDienThoai">Địa chỉ</label>
            <input type="text" class="form-control" id="soDienThoai" placeholder="Địa chỉ">
          </div>
          <div class="form-group col-md-6">
            <label for="soDienThoai">Tỉnh </label>
            <input type="text" class="form-control" id="soDienThoai" placeholder="Tỉnh">
          </div>
          <div class="form-group col-md-6">
            <label for="soDienThoai">Ghi chú</label>
            <input type="text" class="form-control" id="soDienThoai" placeholder="Ghi chú">
          </div>
        </div>
        <!-- Thêm các trường địa chỉ vào đây -->
        <button type="submit" class="btn btn-primary">Đặt hàng</button>
      </form>
    </div>
    <div class="col-md-6">
      <h5>Chi tiết đơn hàng</h5>
      <table class="table">
        <thead>
          <tr>
            <th scope="col">Ảnh sản phẩm</th>
            <th scope="col">Mô tả</th>
            <th scope="col">Số lượng</th>
            <th scope="col">Đơn giá</th>
          </tr>
        </thead>
        <tbody>
          <tr>
            <td>[Ảnh sản phẩm]</td>
            <td>Cốc sạc MacBook Apple 96W Type-C Chính Hãng MX0J2ZA</td>
            <td>1</td>
            <td>1.890.000₫</td>
          </tr>
          <!-- Thêm các sản phẩm khác vào đây -->
        </tbody>
      </table>
      <div class="card">
        <div class="card-body">
          <h5 class="card-title">Tổng giá trị</h5>
          <p class="card-text">Tạm tính: 1.890.000₫</p>
          <p class="card-text">Phí vận chuyển: -</p>
          <p class="card-text">Tổng cộng: 1.890.000₫</p>
        </div>
      </div>
    </div>
  </div>
</div>
			</div>
		</article>
		<main>
			<section class="section-index section_3_banner">
				<div class="container">
					<div class="row">
						
					</div>
				</div>
			</section>
		</main>
	</main>
	<main>
	
	</main>
	<footer class="bg-dark text-white py-5">
		<div class="container">
			<div class="row">
				<div class="col-md-4">
					<h5>Sudes Phone</h5>
					<p>Hệ thống cửa hàng Sudes Phone chuyên bán lẻ điện thoại, máy
						tính laptop, smartwatch, smarthome, phụ kiện chính hãng - Giá tốt,
						giao miễn phí.</p>
					<p>Địa chỉ: 70 Lữ Gia, Phường 15, Quận 11, Tp.HCM</p>
					<p>Điện thoại: 1900 6750</p>
					<p>Email: support@sapo.vn</p>
				</div>
				<div class="col-md-4">
					<h5>CHÍNH SÁCH</h5>
					<ul class="list-unstyled">
						<li><a href="#" class="text-white">Chính sách mua hàng</a></li>
						<li><a href="#" class="text-white">Chính sách đổi trả</a></li>
						<li><a href="#" class="text-white">Chính sách vận chuyển</a></li>
						<li><a href="#" class="text-white">Chính sách bảo mật</a></li>
						<li><a href="#" class="text-white">Cam kết cửa hàng</a></li>
					</ul>
				</div>
				<div class="col-md-4">
					<h5>HƯỚNG DẪN</h5>
					<ul class="list-unstyled">
						<li><a href="#" class="text-white">Hướng dẫn mua hàng</a></li>
						<li><a href="#" class="text-white">Hướng dẫn đổi trả</a></li>
						<li><a href="#" class="text-white">Hướng dẫn chuyển khoản</a></li>
						<li><a href="#" class="text-white">Hướng dẫn trả góp</a></li>
						<li><a href="#" class="text-white">Hướng dẫn hoàn hàng</a></li>
					</ul>
				</div>
			</div>
		</div>
		<iframe
			src="https://www.google.com/maps/embed?pb=!1m18!1m12!1m3!1d3918.465413749391!2d106.625815112894!3d10.852162085980455!2m3!1f0!2f0!3f0!3m2!1i1024!2i768!4f13.1!3m3!1m2!1s0x31752b161f50ae47%3A0x2328d1d1acc3b11a!2sFPT%20Polytechnic%20TP.HCM%20-%20T%C3%B2a%20F!5e0!3m2!1svi!2sus!4v1716438660989!5m2!1svi!2sus"
			width="100%" height="500px" style="border: 0;" allowfullscreen=""
			loading="lazy" referrerpolicy="no-referrer-when-downgrade"></iframe>
	</footer>

	<!-- Thêm CSS của Leaflet.js -->
	<link rel="stylesheet"
		href="https://unpkg.com/leaflet@1.7.1/dist/leaflet.css"
		integrity="sha512-xodZBNTC5n17Xt2atTPuE1HxjVMSvLVW9ocqUKLsCC5CXdbqCmblAshOMAS6/keqq/sMZMZ19scR4PsZChSR7A=="
		crossorigin="" />

	<!-- Thêm JavaScript của Leaflet.js -->
	<script src="https://unpkg.com/leaflet@1.7.1/dist/leaflet.js"
		integrity="sha512-XQoYMqMTK8LvdxXYG3nZ448hOEQiglfqkJs1NOQV44cWnUrBc8PkAOcXy20w0vlaXaVUearIOBhiXZ5V3ynxwA=="
		crossorigin=""></script>
</body>


</html>
