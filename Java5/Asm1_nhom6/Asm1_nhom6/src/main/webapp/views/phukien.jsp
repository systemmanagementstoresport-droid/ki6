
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
<link rel="stylesheet" href="https://stackpath.bootstrapcdn.com/bootstrap/4.5.2/css/bootstrap.min.css">
  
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
  <style>
    .product-card {
      margin-bottom: 20px;
    }
    .product-card img {
      max-width: 100%;
      height: auto;
    }
  </style>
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
						<li class="nav-item"><a class="nav-link text-white" href="../views/Trangchu.jsp">Trang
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
		<div class="container mt-5">
  <!-- Banner -->
  <div class="jumbotron text-center">
  <img alt="" src="../views/img/macbookbanner.webp">
  </div>
  
  <!-- Bộ lọc -->
  <div class="row mb-3">
    <div class="col-md-4">
      <h5>Bộ lọc</h5>
      <select class="form-control">
        <option>Mặc định</option>
        <option>Tên A-Z</option>
        <option>Tên Z-A</option>
        <option>Hàng mới</option>
        <option>Giá thấp đến cao</option>
        <option>Giá cao xuống thấp</option>
      </select>
    </div>
  </div>

  <!-- Danh sách sản phẩm -->
  <div class="row">
    <!-- Sản phẩm 1 -->
    <div class="col-md-3 product-card">
      <div class="card" style="border: 0.1px solid gray;">
        <img src="../views/img/bococ.webp" class="card-img-top" alt="iPhone 13 Pro Max 512GB">
        <div class="card-body">
          <h5 class="card-title">Bộ Cốc + Cáp sạc Baseus 25W Type-C</h5>
          <p class="card-text">
            <span class="text-muted"><s>490.000₫</s></span> <strong>350.000₫</strong>
          </p>
          <p class="card-text">Giảm 36%</p>
          <a href="../views/chitietsanpham.jsp" class="btn btn-primary">Xem nhanh</a>
          <a href="#" class="btn btn-secondary">Thêm vào yêu thích</a>
        </div>
      </div>
    </div>
    
    <!-- Sản phẩm 2 -->
    <div class="col-md-3 product-card">
      <div class="card" style="border: 0.1px solid gray;">
        <img src="../views/img/oplung.webp" class="card-img-top" alt="iPhone 13 Pro Max 1TB">
        <div class="card-body">
          <h5 class="card-title">Ốp lưng MagSafe iPhone 14 Apple Silicone Chính Hãng</h5>
          <p class="card-text">
            <span class="text-muted"><s>1.590.000₫</s></span> <strong>795.000₫</strong>
          </p>
          <p class="card-text">Giảm 40%</p>
          <a href="" class="btn btn-primary">Xem nhanh</a>
          <a href="#" class="btn btn-secondary">Thêm vào yêu thích</a>
        </div>
      </div>
    </div>
    
    <!-- Sản phẩm 3 -->
    <div class="col-md-3 product-card">
      <div class="card" style="border: 0.1px solid gray;">
        <img src="../views/img/pin-sac-du-phong-apple-magsafe-b.webp" class="card-img-top" alt="iPhone 14 256GB">
        <div class="card-body">
          <h5 class="card-title">Pin sạc dự phòng Apple Magsafe Battery Pack Chính Hãng MJWY3VN</h5>
         
          <p class="card-text">Giảm 250.000đ khi mua kèm gói bảo hành VIP 12 tháng 1 Đổi 1.</p>
          <p>
          <a href="#" class="btn btn-primary">Xem nhanh</a>
          <a href="#" class="btn btn-secondary">Thêm vào yêu thích</a>
        </div>
      </div>
    </div>

    <!-- Sản phẩm 4 -->
    <div class="col-md-3 product-card">
      <div class="card" style="border: 0.1px solid gray;">
        <img src="../image/chuotmaytinh.webp" class="card-img-top" alt="iPhone 14 512GB">
        <div class="card-body">
          <h5 class="card-title">Magic Mouse Multi-Touch 2022 màu Đen - MMMQ3ZA/A - Chính hãng VN/A</h5>
          
          <p class="card-text">
            <span class="text-muted"><s>3.350.000₫</s></span> <strong>2.250.000₫</strong>
          </p>
          <p class="card-text">Giảm 18%</p>
          <a href="#" class="btn btn-primary">Xem nhanh</a>
          <a href="#" class="btn btn-secondary">Thêm vào yêu thích</a>
        </div>
      </div>
    </div>
    
    <!-- Thêm các sản phẩm khác theo cùng mẫu tương tự -->
  </div>
   <!-- Danh sách sản phẩm -->
  <div class="row">
    <!-- Sản phẩm 1 -->
    <div class="col-md-3 product-card">
      <div class="card" style="border: 0.1px solid gray;">
        <img src="../image/coc-sac-macbook-apple-96w-type-c.webp" class="card-img-top" alt="iPhone 13 Pro Max 512GB">
        <div class="card-body">
          <h5 class="card-title">Cốc sạc MacBook Apple 96W Type-C Chính Hãng</h5>
          <p class="card-text">
            <span class="text-muted"><s>2.290.000₫</s></span> <strong>1.890.000₫</strong>
          </p>
          <p class="card-text">Giảm 36%</p>
          <a href="#" class="btn btn-primary">Xem nhanh</a>
          <a href="#" class="btn btn-secondary">Thêm vào yêu thích</a>
        </div>
      </div>
    </div>
    
    <!-- Sản phẩm 2 -->
    <div class="col-md-3 product-card">
      <div class="card" style="border: 0.1px solid gray;">
        <img src="../views/img/pin-sac-du-phong-apple-magsafe-b.webp" class="card-img-top" alt="iPhone 13 Pro Max 1TB">
        <div class="card-body">
          <h5 class="card-title">Pin sạc dự phòng Apple Magsafe Battery Pack Chính Hãng MJWY3VN</h5>
          <p class="card-text">
            <span class="text-muted"><s>2.990.000₫</s></span> <strong>2.590.000₫</strong>
          </p>
          <p class="card-text">Giảm 40%</p>
          <a href="#" class="btn btn-primary">Xem nhanh</a>
          <a href="#" class="btn btn-secondary">Thêm vào yêu thích</a>
        </div>
      </div>
    </div>
    
    <!-- Sản phẩm 3 -->
    <div class="col-md-3 product-card">
      <div class="card" style="border: 0.1px solid gray;">
        <img src="../views/img/iPad Air 5 256GB 5G - Chính hãng VN.webp" class="card-img-top" alt="iPhone 14 256GB">
        <div class="card-body">
          <h5 class="card-title">iPad Air 5 64GB 5G - Chính hãng VN</h5>
         
          <p class="card-text">Giảm 250.000đ khi mua kèm gói bảo hành VIP 12 tháng 1 Đổi 1.</p>
          <p>
          <a href="#" class="btn btn-primary">Xem nhanh</a>
          <a href="#" class="btn btn-secondary">Thêm vào yêu thích</a>
        </div>
      </div>
    </div>

    <!-- Sản phẩm 4 -->
    <div class="col-md-3 product-card">
      <div class="card" style="border: 0.1px solid gray;">
        <img src="../views/img/MacBook Air 13 inch M1 LATE 2020256bg.webp" class="card-img-top" alt="iPhone 14 512GB">
        <div class="card-body">
          <h5 class="card-title">MacBook Air 13 inch M1 LATE 2020 256GB - New seal Hàng Chính Hãng VN - (MGN63 - MGN93 -</h5>
          
          <p class="card-text">
            <span class="text-muted"><s>28.990.000₫</s></span> <strong>18.990.000₫</strong>
          </p>
          <p class="card-text">Giảm 18%</p>
          <a href="#" class="btn btn-primary">Xem nhanh</a>
          <a href="#" class="btn btn-secondary">Thêm vào yêu thích</a>
        </div>
      </div>
    </div>
    
    <!-- Thêm các sản phẩm khác theo cùng mẫu tương tự -->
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
