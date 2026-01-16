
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
				<div style="font-size: 1.2rem;">

				<h1>Chính sách Bảo mật</h1>
				<p>Cảm ơn quý khách đã quan tâm và truy cập vào website của
					chúng tôi. Chúng tôi tôn trọng và cam kết bảo mật thông tin riêng
					tư của quý khách.</p>
				<p>Chính sách bảo mật này sẽ giải thích cách chúng tôi tiếp
					nhận, sử dụng và trong trường hợp nào đó, tiết lộ thông tin cá nhân
					của quý khách.</p>
				<p>Bảo vệ dữ liệu cá nhân và xây dựng niềm tin cho quý khách là
					rất quan trọng đối với chúng tôi. Vì vậy, chúng tôi sẽ sử dụng tên
					và các thông tin khác liên quan đến quý khách theo nội dung của
					Chính sách bảo mật này. Chúng tôi chỉ thu thập những thông tin cần
					thiết liên quan đến giao dịch mua bán.</p>
				<p>Chúng tôi sẽ giữ thông tin của khách hàng trong thời gian
					luật pháp quy định hoặc cho mục đích cụ thể nào đó. Quý khách có
					thể truy cập vào website và trình duyệt mà không cần phải cung cấp
					chi tiết cá nhân. Khi đó, quý khách đang ẩn danh và chúng tôi không
					thể biết bạn là ai nếu quý khách không đăng nhập vào tài khoản của
					mình.</p>

				<h2>1. Thu thập thông tin cá nhân</h2>
				<p>- Chúng tôi thu thập, lưu trữ và xử lý thông tin của bạn cho
					quá trình mua hàng và các thông báo liên quan đến đơn hàng, cung
					cấp dịch vụ, bao gồm một số thông tin cá nhân: danh hiệu, tên, giới
					tính, ngày sinh, email, địa chỉ, địa chỉ giao hàng, số điện thoại,
					fax, chi tiết thanh toán, chi tiết thanh toán bằng thẻ hoặc chi
					tiết tài khoản ngân hàng.</p>
				<p>- Chúng tôi sẽ dùng thông tin quý khách đã cung cấp để xử lý
					đơn đặt hàng, cung cấp các dịch vụ và thông tin yêu cầu thông qua
					website và theo yêu cầu của bạn.</p>
				<p>- Hơn nữa, chúng tôi sẽ sử dụng các thông tin đó để quản lý
					tài khoản của bạn; xác minh và thực hiện giao dịch trực tuyến, nhận
					diện khách vào web, nghiên cứu nhân khẩu học, gửi thông tin bao gồm
					thông tin sản phẩm và dịch vụ. Nếu quý khách không muốn nhận bất cứ
					thông tin tiếp thị của chúng tôi thì có thể từ chối bất cứ lúc nào.</p>
				<p>- Chúng tôi có thể chuyển tên và địa chỉ cho bên thứ ba để họ
					giao hàng cho bạn (ví dụ cho bên chuyển phát nhanh hoặc nhà cung
					cấp).</p>
				<p>- Chi tiết đơn đặt hàng của bạn được chúng tôi lưu giữ nhưng
					vì lí do bảo mật nên chúng tôi không công khai trực tiếp được. Tuy
					nhiên, quý khách có thể tiếp cận thông tin bằng cách đăng nhập tài
					khoản trên web. Tại đây, quý khách sẽ thấy chi tiết đơn đặt hàng
					của mình, những sản phẩm đã nhận và những sản phẩm đã gửi và chi
					tiết email, ngân hàng và bản tin mà bạn đặt theo dõi dài hạn.</p>
				<p>- Quý khách cam kết bảo mật dữ liệu cá nhân và không được
					phép tiết lộ cho bên thứ ba. Chúng tôi không chịu bất kỳ trách
					nhiệm nào cho việc dùng sai mật khẩu nếu đây không phải lỗi của
					chúng tôi.</p>
				<p>- Chúng tôi có thể dùng thông tin cá nhân của bạn để nghiên
					cứu thị trường. Mọi thông tin chi tiết sẽ được ẩn và chỉ được dùng
					để thống kê. Quý khách có thể từ chối không tham gia bất cứ lúc
					nào.</p>

				<h2>2. Bảo mật</h2>
				<p>- Chúng tôi có biện pháp thích hợp về kỹ thuật và an ninh để
					ngăn chặn truy cập trái phép hoặc trái pháp luật hoặc mất mát hoặc
					tiêu hủy hoặc thiệt hại cho thông tin của bạn.</p>
				<p>- Chúng tôi khuyên quý khách không nên đưa thông tin chi tiết
					về việc thanh toán với bất kỳ ai bằng e-mail, chúng tôi không chịu
					trách nhiệm về những mất mát quý khách có thể gánh chịu trong việc
					trao đổi thông tin của quý khách qua internet hoặc email.</p>
				<p>- Quý khách tuyệt đối không sử dụng bất kỳ chương trình, công
					cụ hay hình thức nào khác để can thiệp vào hệ thống hay làm thay
					đổi cấu trúc dữ liệu. Nghiêm cấm việc phát tán, truyền bá hay cổ vũ
					cho bất kỳ hoạt động nào nhằm can thiệp, phá hoại hay xâm nhập vào
					dữ liệu của hệ thống website. Mọi vi phạm sẽ bị tước bỏ mọi quyền
					lợi cũng như sẽ bị truy tố trước pháp luật nếu cần thiết.</p>
				<p>- Mọi thông tin giao dịch sẽ được bảo mật nhưng trong trường
					hợp cơ quan pháp luật yêu cầu, chúng tôi sẽ buộc phải cung cấp
					những thông tin này cho các cơ quan pháp luật.</p>
				<p>Các điều kiện, điều khoản và nội dung của trang web này được
					điều chỉnh bởi luật pháp Việt Nam và tòa án Việt Nam có thẩm quyền
					xem xét.</p>

				<h2>3. Quyền lợi khách hàng</h2>
				<p>- Quý khách có quyền yêu cầu truy cập vào dữ liệu cá nhân của
					mình, có quyền yêu cầu chúng tôi sửa lại những sai sót trong dữ
					liệu của bạn mà không mất phí. Bất cứ lúc nào bạn cũng có quyền yêu
					cầu chúng tôi ngưng sử dụng dữ liệu cá nhân của bạn cho mục đích
					tiếp thị.</p>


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
