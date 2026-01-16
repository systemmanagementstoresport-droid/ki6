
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
						</a> <a href="#" class="text-white me-3 d-flex align-items-center">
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
						<li class="nav-item"><a class="nav-link text-white" href="#">Trang
								chủ</a></li>
						<li class="nav-item"><a class="nav-link text-white" href="#">Giới
								thiệu</a></li>
						<li class="nav-item dropdown"><a
							class="nav-link dropdown-toggle text-white" href="#"
							id="iPhoneDropdown" role="button" data-bs-toggle="dropdown"
							aria-expanded="false"> iPhone </a>
							<ul class="dropdown-menu" aria-labelledby="iPhoneDropdown">
								<li><a class="dropdown-item" href="#">iPhone 12</a></li>
								<li><a class="dropdown-item" href="#">iPhone 13</a></li>
								<li><a class="dropdown-item" href="#">iPhone 14</a></li>
							</ul></li>
						<li class="nav-item dropdown"><a
							class="nav-link dropdown-toggle text-white" href="#"
							id="iPadDropdown" role="button" data-bs-toggle="dropdown"
							aria-expanded="false"> iPad </a>
							<ul class="dropdown-menu" aria-labelledby="iPadDropdown">
								<li><a class="dropdown-item" href="#">iPad Pro</a></li>
								<li><a class="dropdown-item" href="#">iPad Air</a></li>
								<li><a class="dropdown-item" href="#">iPad Mini</a></li>
							</ul></li>
						<li class="nav-item dropdown"><a class="nav-link text-white"
							href="#">Macbook - iMac</a>
							<ul class="dropdown-menu" aria-labelledby="MacDropdown">
								<li><a class="dropdown-item" href="#">Macbook-Pro</a></li>
								<li><a class="dropdown-item" href="#">Macbook-air</a></li>

							</ul></li>
						<li class="nav-item dropdown"><a
							class="nav-link dropdown-toggle text-white" href="#"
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
						<li class="nav-item"><a class="nav-link text-white" href="#">AirPods</a></li>
						<li class="nav-item"><a class="nav-link text-white" href="#">Phụ
								kiện</a></li>
						<li class="nav-item"><a class="nav-link text-white" href="#">Chính
								sách</a></li>
						<li class="nav-item"><a class="nav-link text-white" href="#">Tin
								tức</a></li>
						<li class="nav-item"><a class="nav-link text-white" href="#">Liên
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
			<div class="container">
				<div class="swiper mySwiper mt-4">
					<div class="swiper-wrapper">
						<div class="swiper-slide">
							<img
								src="https://bizweb.dktcdn.net/100/480/632/themes/900313/assets/slider_1.jpg?1712897547805"
								alt="iPhone 14 Pro Max Black" class="img-fluid" />
						</div>

					</div>
					<div class="swiper-pagination"></div>
				</div>
			</div>
		</div>
	</main>
	<main>
		<article>
			<div class="container">
				<div class="row promo-box">
					<div class="col-lg-3 col-md-3 col-sm-6 col-6">
						<div class="promo-item1 duration-300">
							<div class="icon aspect-1">
								<img width="50" height="50" class="lazyload loaded"
									data-src="//bizweb.dktcdn.net/100/480/632/themes/900313/assets/ser_1.svg?1712897547805"
									alt="Sudes Phone"
									src="//bizweb.dktcdn.net/100/480/632/themes/900313/assets/ser_1.svg?1712897547805"
									data-was-processed="true" />
							</div>
							<div class="info">
								<h3>Vận chuyển miễn phí</h3>
								<span> Hóa đơn trên 5 triệu </span>
							</div>
						</div>
					</div>

					<div class="col-lg-3 col-md-3 col-sm-6 col-6">
						<div class="promo-item2 duration-300">
							<div class="icon aspect-1">
								<img width="50" height="50" class="lazyload loaded"
									data-src="//bizweb.dktcdn.net/100/480/632/themes/900313/assets/ser_2.svg?1712897547805"
									alt="Sudes Phone"
									src="//bizweb.dktcdn.net/100/480/632/themes/900313/assets/ser_2.svg?1712897547805"
									data-was-processed="true" />
							</div>

							<div class="info">
								<h3>Quà tặng hấp dẫn</h3>
								<span> Hóa đơn trên 10 triệu </span>
							</div>
						</div>
					</div>

					<div class="col-lg-3 col-md-3 col-sm-6 col-6">
						<div class="promo-item3 duration-300">
							<div class="icon aspect-1">
								<img width="50" height="50" class="lazyload loaded"
									data-src="//bizweb.dktcdn.net/100/480/632/themes/900313/assets/ser_3.svg?1712897547805"
									alt="Sudes Phone"
									src="//bizweb.dktcdn.net/100/480/632/themes/900313/assets/ser_3.svg?1712897547805"
									data-was-processed="true" />
							</div>
							<div class="info">
								<h3>Chứng nhận chất lượng</h3>
								<span> Sản phẩm chính hãng </span>
							</div>
						</div>
					</div>

					<div class="col-lg-3 col-md-3 col-sm-6 col-6">
						<div class="promo-item4 duration-300">
							<div class="icon aspect-1">
								<img width="50" height="50" class="lazyload loaded"
									data-src="//bizweb.dktcdn.net/100/480/632/themes/900313/assets/ser_4.svg?1712897547805"
									alt="Sudes Phone"
									src="//bizweb.dktcdn.net/100/480/632/themes/900313/assets/ser_4.svg?1712897547805"
									data-was-processed="true" />
							</div>
							<div class="info">
								<h3>
									Hotline: <a href="tel:19006750" title="Hotline">1900 6750</a>
								</h3>
								<span> Hỗ trợ 24/7 </span>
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
						<div class="col-xl-4 col-lg-4 col-md-4 col-sm-12 col-xs-12">
							<div class="three_banner">
								<a class="duration-300" href="/collections/all"
									title="Banner Sudes"> <picture>
									<source media="(max-width: 480px)"
										srcset="//bizweb.dktcdn.net/thumb/large/100/480/632/themes/900313/assets/img_3banner_1.jpg?1712897547805">
									<img width="500" height="212" loading="lazy"
										class="lazyload loaded"
										src="//bizweb.dktcdn.net/100/480/632/themes/900313/assets/img_3banner_1.jpg?1712897547805"
										data-src="//bizweb.dktcdn.net/100/480/632/themes/900313/assets/img_3banner_1.jpg?1712897547805"
										alt="Banner Sudes" data-was-processed="true"> </picture>

								</a>
							</div>
						</div>
						<div class="col-xl-4 col-lg-4 col-md-4 col-sm-12 col-xs-12">
							<div class="three_banner">
								<a class="duration-300" href="/collections/all"
									title="Banner Sudes"> <picture>
									<source media="(max-width: 480px)"
										srcset="//bizweb.dktcdn.net/thumb/large/100/480/632/themes/900313/assets/img_3banner_2.jpg?1712897547805">
									<img width="500" height="212" loading="lazy"
										class="lazyload loaded"
										src="//bizweb.dktcdn.net/100/480/632/themes/900313/assets/img_3banner_2.jpg?1712897547805"
										data-src="//bizweb.dktcdn.net/100/480/632/themes/900313/assets/img_3banner_2.jpg?1712897547805"
										alt="Banner Sudes" data-was-processed="true"> </picture>

								</a>
							</div>
						</div>
						<div class="col-xl-4 col-lg-4 col-md-4 col-sm-12 col-xs-12">
							<div class="three_banner">
								<a class="duration-300" href="/collections/all"
									title="Banner Sudes"> <picture>
									<source media="(max-width: 480px)"
										srcset="//bizweb.dktcdn.net/thumb/large/100/480/632/themes/900313/assets/img_3banner_3.jpg?1712897547805">
									<img width="500" height="212" loading="lazy"
										class="lazyload loaded"
										src="//bizweb.dktcdn.net/100/480/632/themes/900313/assets/img_3banner_3.jpg?1712897547805"
										data-src="//bizweb.dktcdn.net/100/480/632/themes/900313/assets/img_3banner_3.jpg?1712897547805"
										alt="Banner Sudes" data-was-processed="true"> </picture>
								</a>
							</div>
						</div>
					</div>
				</div>
			</section>
		</main>
	</main>
	<main>
		<article>
			<div class="container my-5">
				<div class="card p-3 bg-danger text-white">
					<div class="d-flex justify-content-between align-items-center">
						<h3 class="mb-0">
							HOT SALE CUỐI TUẦN <span>🔥</span>
						</h3>
						<div class="countdown">
							<div>
								<span>215</span> Ngày
							</div>
							<div>
								<span>22</span> Giờ
							</div>
							<div>
								<span>53</span> Phút
							</div>
							<div>
								<span>08</span> Giây
							</div>
						</div>
					</div>
					<div class="row mt-4">
						<div class="col-md-3">
							<div class="card h-100">
								<span
									class="badge bg-danger position-absolute top-0 start-0 m-2">Giảm
									41%</span> <img src="/image/sp1.webp" class="card-img-top"
									alt="iPhone 12">
								<div class="card-body">
									<p class="card-text">iPhone 12 64GB - Chính hãng VN/A</p>
									<p class="text-muted text-decoration-line-through">24.990.000₫</p>
									<h5 class="text-danger">14.790.000₫</h5>
									<span class="badge bg-success">Trả góp 0%</span> <span
										class="badge bg-warning text-dark">BH 12 tháng</span>
									<p class="mt-2 text-muted">Giảm trực tiếp 40%, tối đa
										600.000 VNĐ khi mở thẻ TP Bank EVO.</p>
									<span class="badge bg-danger mt-2">Đã bán 131</span>
								</div>
							</div>
						</div>
						<div class="col-md-3">
							<div class="card h-100">
								<span
									class="badge bg-danger position-absolute top-0 start-0 m-2">Giảm
									19%</span> <img src="/image/sp2.webp" class="card-img-top"
									alt="iPhone 14 Pro Max">
								<div class="card-body">
									<p class="card-text">iPhone 14 Pro Max 512GB - Chính hãng
										VN/A</p>
									<p class="text-muted text-decoration-line-through">43.990.000₫</p>
									<h5 class="text-danger">35.790.000₫</h5>
									<span class="badge bg-success">Trả góp 0%</span> <span
										class="badge bg-warning text-dark">BH 24 tháng</span>
									<p class="mt-2 text-muted">Giảm 250.000₫ khi mua kèm gói
										bảo hành VIP 12 tháng 1 Đổi 1.</p>
									<span class="badge bg-danger mt-2">Đã bán 254</span>
								</div>
							</div>
						</div>
						<div class="col-md-3">
							<div class="card h-100">
								<span
									class="badge bg-danger position-absolute top-0 start-0 m-2">Giảm
									23%</span> <img src="/image/imagessss.png" class="card-img-top"
									alt="iPhone 14 Pro Max">
								<div class="card-body">
									<p class="card-text">iPhone 14 Pro Max 128GB - Chính hãng
										VN/A</p>
									<p class="text-muted text-decoration-line-through">34.990.000₫</p>
									<h5 class="text-danger">26.890.000₫</h5>
									<span class="badge bg-success">Trả góp 0%</span> <span
										class="badge bg-warning text-dark">BH 24 tháng</span>
									<p class="mt-2 text-muted">Giảm 250.000₫ khi mua kèm gói
										bảo hành VIP 12 tháng 1 Đổi 1.</p>
									<span class="badge bg-danger mt-2">Đã bán 196</span>
								</div>
							</div>
						</div>
						<div class="col-md-3">
							<div class="card h-100">
								<span
									class="badge bg-danger position-absolute top-0 start-0 m-2">Giảm
									19%</span> <img src="/image/sp6.webp" class="card-img-top"
									alt="iPhone 14 Plus">
								<div class="card-body">
									<p class="card-text">iPad Air 5 256GB Wifi - Chính hãng VN</p>
									<p class="text-muted text-decoration-line-through">36.990.000₫</p>
									<h5 class="text-danger">29.990.000₫</h5>
									<span class="badge bg-warning text-dark">BH 24 tháng</span>
									<p class="mt-2 text-muted">Giảm 250.000₫ khi mua kèm gói
										bảo hành VIP 12 tháng 1 Đổi 1.</p>
									<span class="badge bg-danger mt-2">Đã bán 68</span>
								</div>
							</div>
						</div>
					</div>
					<div class="text-center mt-4">
						<button class="btn btn-light">Xem tất cả</button>
					</div>
				</div>
			</div>

			<div class="product-highlight">
				<h1 class="title py-4">Danh mục nổi bật</h1>
				<div class="row">
					<div class="col-md-2">
						<img alt="iPhone" src="/image/cate_1.webp">
						<p>iPhone</p>
					</div>
					<div class="col-md-2">
						<img alt="Mac" src="/image/cate_2.webp">
						<p>Mac</p>
					</div>
					<div class="col-md-2">
						<img alt="iPad" src="/image/cate_3.webp">
						<p>iPad</p>
					</div>
					<div class="col-md-2">
						<img alt="Watch" src="/image/cate_4.webp">
						<p>Watch</p>
					</div>
					<div class="col-md-2">
						<img alt="Watch" src="/image/cate_5.webp">
						<p>Âm Thanh</p>
					</div>
					<div class="col-md-2">
						<img alt="Watch" src="/image/cate_6.webp">
						<p>Phụ Kiện</p>
					</div>
				</div>
				<div>
				<h2>Iphone</h2>
				
				</div>
			</div>
		</article>
		<section style="background-color: #eee;">
		<div class="container py-5">
			<div class="row">
				<c:forEach var="item" items="${item }">
					<div 
						class="col-md-4 col-lg-4 mb-4 mb-lg-0" style="display: left;">
						<div class="card" style="margin-bottom: 20px;">

							<img width="1px"
								src="<c:url value='/static/${item.image }'/>"
								class="card-img-top" alt="Laptop" />
							<div class="card-body">


								<div class="d-flex justify-content-between mb-3">
									<h5 class="mb-0" >${item.name}</h5>
									<h5 class="text-dark mb-0" >${item.price}</h5>
								</div>

								<a href="/cart/add/${item.id}"><button
										class="btn btn-success">Add to cart</button></a>
							</div>
						</div>
					</div>
				</c:forEach>

			</div>
		</div>
	</section>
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
