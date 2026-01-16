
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
				 <div class="row list-news">
                        
                        
                        <div class="col-lg-4 col-md-4 col-sm-6 col-xs-12">
                            <div class="item-blog">
        <a class="block-thumb thumb" href="/iphone-15-ultra-se-cat-duoi-doi-thu-nho-trang-bi-co-mot-khong-hai-nay" title="iPhone 15 Ultra sẽ 'cắt đuôi' đối thủ nhờ trang bị 'có một không hai' này">
            
            <img width="400" height="240" class="lazyload duration-300 loaded" src="https://bizweb.dktcdn.net/100/480/632/articles/003.jpg?v=1682691879797" data-src="https://bizweb.dktcdn.net/100/480/632/articles/003.jpg?v=1682691879797" alt="iPhone 15 Ultra sẽ 'cắt đuôi' đối thủ nhờ trang bị 'có một không hai' này" data-was-processed="true">
            
        </a>
        <div class="block-content">
            <h3>
                <a href="/iphone-15-ultra-se-cat-duoi-doi-thu-nho-trang-bi-co-mot-khong-hai-nay" title="iPhone 15 Ultra sẽ 'cắt đuôi' đối thủ nhờ trang bị 'có một không hai' này" class="line-clamp line-clamp-2">iPhone 15 Ultra sẽ 'cắt đuôi' đối thủ nhờ trang bị 'có một không hai' này</a>
            </h3>
            <p class="justify line-clamp line-clamp-3">Cải thiện khả năng chụp ảnh luôn là ưu tiên hàng đầu của Apple trong mỗi dịp ra mắt iPhone. Năm nay, mẫu iPhone cao cấp nhất có thể sẽ sở hữu một trang bị cực kỳ đáng tiền.
    Apple mất 7 năm để tăng độ phân giải trên cảm biến camera chính của iPhone. Do đó, có thể tin độ phân giải trên iPhone sẽ không sớm được tiếp tục gia tăng. Tuy nhiên, Táo khuyết có thể thực hiện một thay đổi quan trọng khác trên thế hệ iPhone 15 để giúp chiếc điên thoại này chụp ảnh vượt trội so với cảm biến 48 MP trên iPhone 14 Pro Max, ít nhất là theo các tin đồn mới đây.
    Nguồn tin đáng tin cậy là Ice Universe khẳng định mẫu iPhone 15 cao cấp nhất - có thể mang tên gọi iPhone 15 Ultra, sẽ sử dụng cảm biến mới của Sony. Cụ thể, đó sẽ là dòng cảm biến IMX903 so với cảm biến IMX803 trên thế hệ cũ.
    Khác biệt lớn nhất chính là cảm biến cũ có kích thước 1/1.28 inch trong khi cảm biến IMX903 dùng cảm biến 1/1.14 inch. Cảm biến lớn hơn sẽ giúp điện thoại thu được nhiều ánh sáng và chi tiết hơn khi chụp ảnh.
    &nbsp;
    
    
    
    Mặc dù cảm biến này vẫn chưa tương đồng với cảm biến 1 inch, Ice Universe cho rằng chất lượng của nó là gần tương đương. Một báo cáo hồi tháng 11/2023 cho thấy cảm biến IMX903 có khả năng tăng gấp đôi tín hiệu bão hòa, giúp giảm nhiễu và tăng dải dynamic khi chụp ảnh.
    
    Gần đây, người ta đã chứng kiến một số smartphone Android từ Trung Quốc trang bị cảm biến 1 inch và chúng thực sự thách thức các smartphone chụp hình hàng đầu, vốn phụ thuộc nhiều vào độ phân giải cao và thuật toán máy tính. Cảm biến lớn hơn sẽ giúp Apple “cắt đuôi” các đối thủ.
    
    iPhone 15 Ultra nhiều khả năng cũng sẽ trang bị ống kính tiềm vọng mới với khả năng zoom quang 6x trong khi bản 15 Pro có thể vẫn dùng camera telephoto zoom 3x như iPhone 14 Pro Max.
    
    Một số tin đồn khác về sản phẩm bao gồm việc loại bỏ hàng loạt nút bấm vật lý, chipset 3 nm thế hệ mới và cổng USB-C lần đầu tiên xuất hiện. Viền màn hình của máy cũng có thể được làm mỏng hơn, giúp hãng thu gọn kích thước sản phẩm trong khi màn hình không thay đổi.
    
    iPhone thế hệ mới có thể ra mắt vào tháng 9/2023.
            </p>
            <p class="time-post">
                <svg xmlns="http://www.w3.org/2000/svg" width="16" height="16" fill="currentColor" class="bi bi-clock-fill" viewBox="0 0 16 16">
                    <path d="M16 8A8 8 0 1 1 0 8a8 8 0 0 1 16 0zM8 3.5a.5.5 0 0 0-1 0V9a.5.5 0 0 0 .252.434l3.5 2a.5.5 0 0 0 .496-.868L8 8.71V3.5z"></path>
                </svg>
                <span>
                    28/04/2023
                </span>
            </p>
        </div>
    </div>
                        </div>
                        
                        <div class="col-lg-4 col-md-4 col-sm-6 col-xs-12">
                            <div class="item-blog">
        <a class="block-thumb thumb" href="/cu-bat-tay-bom-tan-giua-apple-va-goldman-sachs-khong-mang-toi-loi-nhuan-muc-tieu-la-nhot-2-ty-nguoi-dung-iphone-trong-he-sinh-thai-khong-lo-de-doa-nga" title="Cú bắt tay bom tấn giữa Apple và Goldman Sachs: Không màng tới lợi nhuận, mục tiêu là 'nhốt' 2 tỷ người dùng iPhone trong hệ sinh thái khổng lồ, đe doạ ngân hàng truyền thống">
            
            <img width="400" height="240" class="lazyload duration-300 loaded" src="https://bizweb.dktcdn.net/100/480/632/articles/002.jpg?v=1682691746987" data-src="https://bizweb.dktcdn.net/100/480/632/articles/002.jpg?v=1682691746987" alt="Cú bắt tay bom tấn giữa Apple và Goldman Sachs: Không màng tới lợi nhuận, mục tiêu là 'nhốt' 2 tỷ người dùng iPhone trong hệ sinh thái khổng lồ, đe doạ ngân hàng truyền thống" data-was-processed="true">
            
        </a>
        <div class="block-content">
            <h3>
                <a href="/cu-bat-tay-bom-tan-giua-apple-va-goldman-sachs-khong-mang-toi-loi-nhuan-muc-tieu-la-nhot-2-ty-nguoi-dung-iphone-trong-he-sinh-thai-khong-lo-de-doa-nga" title="Cú bắt tay bom tấn giữa Apple và Goldman Sachs: Không màng tới lợi nhuận, mục tiêu là 'nhốt' 2 tỷ người dùng iPhone trong hệ sinh thái khổng lồ, đe doạ ngân hàng truyền thống" class="line-clamp line-clamp-2">Cú bắt tay bom tấn giữa Apple và Goldman Sachs: Không màng tới lợi nhuận, mục tiêu là 'nhốt' 2 tỷ người dùng iPhone trong hệ sinh thái khổng lồ, đe doạ ngân hàng truyền thống</a>
            </h3>
            <p class="justify line-clamp line-clamp-3">Apple hợp tác với Goldman Sachs được dự đoán sẽ làm thay đổi tương lai ngành ngân hàng.
    Tuần trước, Apple đã gây bất ngờ với ngành công nghiệp ngân hàng của cả nước Mỹ. Trong khi trung bình các ngân hàng đang trả mức lãi suất ít hơn 0,5% cho các khoản tiết kiệm thì công ty công nghệ trị giá 2,6 nghìn tỷ USD lại tuyên bố họ cung cấp mức lãi suất 4,15% cho người gửi tiền. Đáng chú ý, sản phẩm mới của Apple được công bố tại thời điểm khi mà các ngân hàng khu vực đang chịu sự xáo trộn kể từ khi nhà băng SVB sụp đổ và các startup công nghệ tài chính khác cũng đang gặp khó khăn tương tự.
    CÚ BẮT TAY BOM TẤN﻿
    Nói một cách nghiêm túc thì Apple không có giấy phép ngân hàng. Họ chỉ đang đóng vai trò là bình phong cho Goldman Sachs – một ngân hàng chính thống. Theo cách nói trong giới công nghệ tài chính, Apple là một neobank – tức ngân hàng kỹ thuật số trực tuyến giống như Chime, Revolut và Monzo. Điểm khác biệt duy nhất có lẽ nằm ở sức mạnh thương hiệu vô song của Apple, khiến hơn 2 tỷ điện thoại iPhone trên toàn cầu của họ từ giờ trở đi sẽ phục vụ như 1 mạng lưới chi nhánh của Goldman Sachs.
    Theo như khảo sát “Niềm tin vào tổ chức” hàng năm của Gallup vào năm ngoái, trước SVB, chỉ có 27% người Mỹ báo cáo cho biết họ thấy “tuyệt vời hay khá nhiều” tự tin về các ngân hàng của họ. Con số này giảm từ mức đỉnh 60% vào năm 1979. Trái lại, Apple luôn đứng vị trí đầu bảng trong 10 năm liên tiếp theo bảng xếp hạng thương hiệu. Ngân hàng duy nhất lọt top 25 là JPMorgan, xếp thứ 24, trước YouTube.
    “Apple đang di chuyển thần tốc còn nhiều ngân hàng thì đang lái xe với tốc độ 45 dặm/h trên cùng một làn đường”, theo chuyên gia phân tích tại Webbush Securities là Dan Ives.
    Tài khoản tiết kiệm lãi suất cao mới chỉ được cung cấp cho các khách hàng có Apple Card. Những người dùng này có thể thiết lập tài khoản trong vài phút và điểm thưởng cho các chi tiêu được gọi là Apple Cash hàng ngày sẽ được tự động chuyển vào tài khoản tiết kiệm. Tài khoản này sẽ hiện trên bảng điều khiển trong ví kỹ thuật số Apple – nơi người dùng có thể theo dõi số dư và số tiền lãi họ tích luỹ được. Sản phẩm này cho phép Apple cung cấp một lợi ích khác của iPhone bằng cách củng cố sức mạnh ví kỹ thuật số của họ.
    “Đó thật sự là một bước đi thần kỳ để giữ mọi thứ trong hệ sinh thái”, theo David Donovon – Phó chủ tịch công ty dịch vụ tài chính Publicis Sapiant.
    &nbsp;
    
    
    
    Tài khoản tiết kiệm là dịch vụ tài chính mới nhất mà 1 công ty máu mặt ở thung lũng Silicon cung cấp. Tháng trước, Apple bắt đầu cung cấp gói mua trước, trả sau cho phép khách hàng chia số lần thanh toán thành 4 lần mà không mất phí, không tính lãi. Hồi tháng 7, Apple ra mắt tính năng tap-to-pay cho phép người bán chấp nhận thanh toán thẻ trực tiếp từ iPhone của họ. Bằng việc cung cấp các dịch vụ tài chính như vậy tới khách hàng và người bán, Apple đang tích hợp vào mọi mặt cuộc sống của người tiêu dùng trong khi đó vẫn thu được phí quẹt thẻ và bán chéo sản phẩm của chính họ.
    
    Trong tất cả các dịch vụ tài chính của Apple, Goldman Sachs đều đóng vai trò đứng phía sau. "Chính những mối quan hệ đối tác như thế này về cơ bản có thể khiến ngân hàng trở nên vô hình", Chris Nichols, giám đốc thị trường vốn tại Southstate Bank nói.
    
    Đây không phải lần đầu tiên một công ty đáng tin cậy bên ngoài lĩnh vực ngân hàng thử len lỏi vào cuộc sống tài chính của khách hàng. Hồi những năm 1970, Sears Roebuck – từng là nhà bán lẻ lớn nhất tại Mỹ và là thương hiệu nổi tiếng khắp mọi nơi như Apple, đã sở hữu hàng loạt chi nhánh cho vay và tiết kiệm trên khắp California. Hồi những năm 1980, Sears mua nhà môi giới Dean Witter Reynolds và nhà môi giới BĐS Coldweel. Tuy nhiên, Sear đã thất bại tại chính mảng bán lẻ cốt lõi và Target đã chiếm lấy thị phần của họ. Sự nổi lên của Amazon cũng góp phần khiến Sears sụp đổ và vào năm...
            </p>
            <p class="time-post">
                <svg xmlns="http://www.w3.org/2000/svg" width="16" height="16" fill="currentColor" class="bi bi-clock-fill" viewBox="0 0 16 16">
                    <path d="M16 8A8 8 0 1 1 0 8a8 8 0 0 1 16 0zM8 3.5a.5.5 0 0 0-1 0V9a.5.5 0 0 0 .252.434l3.5 2a.5.5 0 0 0 .496-.868L8 8.71V3.5z"></path>
                </svg>
                <span>
                    28/04/2023
                </span>
            </p>
        </div>
    </div>
                        </div>
                        
                        <div class="col-lg-4 col-md-4 col-sm-6 col-xs-12">
                            <div class="item-blog">
        <a class="block-thumb thumb" href="/nguoi-viet-chi-hon-1-6-ty-usd-nhap-khau-iphone" title="Người Việt chi hơn 1,6 tỷ USD nhập khẩu iPhone">
            
            <img width="400" height="240" class="lazyload duration-300 loaded" src="https://bizweb.dktcdn.net/100/480/632/articles/001.jpg?v=1682691632077" data-src="https://bizweb.dktcdn.net/100/480/632/articles/001.jpg?v=1682691632077" alt="Người Việt chi hơn 1,6 tỷ USD nhập khẩu iPhone" data-was-processed="true">
            
        </a>
        <div class="block-content">
            <h3>
                <a href="/nguoi-viet-chi-hon-1-6-ty-usd-nhap-khau-iphone" title="Người Việt chi hơn 1,6 tỷ USD nhập khẩu iPhone" class="line-clamp line-clamp-2">Người Việt chi hơn 1,6 tỷ USD nhập khẩu iPhone</a>
            </h3>
            <p class="justify line-clamp line-clamp-3">Báo cáo xuất nhập khẩu năm 2022 vừa được Bộ Công Thương công bố cho thấy trong năm 2022, nhập khẩu điện thoại và linh kiện của Việt Nam đạt 21,12 tỷ USD, giảm 1,61% so với năm 2021 và chiếm trên 5,89% tổng kim ngạch nhập khẩu hàng hóa của cả nước.&nbsp;
    Trong đó, kim ngạch của khối doanh nghiệp FDI đạt 20,14 tỷ USD, giảm 0,9% so với năm trước và chiếm 95,37% tổng kim ngạch nhập khẩu nhóm hàng. &nbsp;
    Về thị trường nhập khẩu, nhập khẩu từ thị trường Hàn Quốc và Trung Quốc vẫn chiếm chủ yếu tỷ trọng nhập khẩu điện thoại và linh kiện. Riêng kim ngạch nhập khẩu từ 2 thị trường này đã chiếm 92,6% tổng kim ngạch nhập khẩu nhóm hàng.&nbsp;
    Về chủng loại nhập khẩu, năm 2022, nhập khẩu điện thoại di động nguyên chiếc của Việt Nam đạt trị giá trên 3,5 tỷ USD, tăng 10,46% so với năm 2021 và chiếm 16,57% tổng trị giá nhập khẩu nhóm hàng điện thoại và linh kiện của Việt Nam.&nbsp;
    &nbsp;
    
    Năm 2022, iPhone đứng đầu khi chiếm 46,05% tổng kim ngạch nhập khẩu điện thoại nguyên chiếc của cả nước, tương đương 1,162 tỷ USD.
    Tại đây, điện thoại iPhone, Samsung, Oppo, Xiaomi là những thương hiệu điện thoại được nhập khẩu nhiều nhất về Việt Nam (chiếm 93,43%). iPhone đứng đầu khi chiếm 46,05% tổng kim ngạch nhập khẩu điện thoại nguyên chiếc của cả nước (1,162 tỷ USD). Samsung đứng thứ 2 với kim ngạch nhập khẩu gần 940 triệu USD, Oppo hơn 442 triệu USD…
    Về linh kiện, phụ kiện điện thoại, trong năm 2022 đạt trị giá nhập khẩu trên 17,62 tỷ USD, giảm 3,7% so với cùng kỳ năm 2021. Linh kiện nhập khẩu chủ yếu từ các doanh nghiệp khác với tỷ trọng lên đến hơn 99%, thị phần các hãng lớn như LG, Samsung chiếm tỷ trọng không đáng kể.
    Việt Nam sản xuất 210 triệu chiếc điện thoại&nbsp;
    Trong chiều ngược lại, theo Báo cáo xuất nhập khẩu năm 2022, điện thoại các loại và linh kiện giữ vững vị trí đầu tiên, là nhóm hàng chiếm tỷ trọng cao nhất trong tổng kim ngạch xuất khẩu cả nước.
    Theo báo cáo, trong năm 2022, số lượng điện thoại sản xuất ở Việt Nam ước đạt khoảng 210,5 triệu chiếc, giảm 9,1% so với năm 2021. Trị giá sản xuất linh kiện điện thoại đạt khoảng 663.700 tỷ đồng, tăng 15,1% so với năm 2021.&nbsp;
    &nbsp;
    
    Việt Nam sản xuất 210 triệu chiếc điện thoại trong năm 2022
    Cũng theo báo cáo trong năm 2022, kim ngạch xuất khẩu điện thoại và linh kiện đạt 57,99 tỷ USD, tăng 0,81% so với năm 2021 và chiếm 15,62% tổng kim ngạch xuất khẩu hàng hóa cả nước. Trong đó, kim ngạch của khối doanh nghiệp FDI đạt 57,8 tỷ USD, tăng 1,35% so với năm trước và chiếm 99,67% kim ngạch xuất khẩu nhóm hàng.&nbsp;
    Về chủng loại, xuất khẩu điện thoại nguyên chiếc đạt 33,32 tỷ USD, tăng 0,67% so với năm 2021, chiếm 57,4% tổng trị giá xuất khẩu nhóm hàng. Trong đó, xuất khẩu điện thoại Samsung đạt trên 31,42 tỷ USD, chiếm 95% tổng kim ngạch xuất khẩu điện thoại nguyên chiếc của cả nước.&nbsp;
    Về xuất khẩu linh kiện, phụ kiện điện thoại đạt trên 24,67 tỷ USD, tăng 1% so với năm 2021. Trong đó, xuất khẩu các loại linh kiện khác chiếm tỷ trọng chủ yếu với kim ngạch hơn 20 tỷ USD, chiếm 98%, xuất khẩu linh kiện của các hãng Samsung, LG, Asus, iPhone chiếm tỷ trọng không đáng kể.&nbsp;
    Năm 2022, các thị trường xuất khẩu chính của nhóm hàng điện thoại và linh kiện là: Trung Quốc, Mỹ, EU, Hàn Quốc, UAE, Hong Kong (Trung Quốc) Trung Quốc là thị trường xuất khẩu lớn nhất của Việt Nam với kim ngạch xuất khẩu năm 2022 đạt 16,3 tỷ USD, tăng 7,1% so với 2021. Đứng thứ hai là thị trường Mỹ với kim ngạch 11,9 tỷ USD.
            </p>
            <p class="time-post">
                <svg xmlns="http://www.w3.org/2000/svg" width="16" height="16" fill="currentColor" class="bi bi-clock-fill" viewBox="0 0 16 16">
                    <path d="M16 8A8 8 0 1 1 0 8a8 8 0 0 1 16 0zM8 3.5a.5.5 0 0 0-1 0V9a.5.5 0 0 0 .252.434l3.5 2a.5.5 0 0 0 .496-.868L8 8.71V3.5z"></path>
                </svg>
                <span>
                    28/04/2023
                </span>
            </p>
        </div>
    </div>
                        </div>
                        
                        <div class="col-lg-4 col-md-4 col-sm-6 col-xs-12">
                            <div class="item-blog">
        <a class="block-thumb thumb" href="/iphone-15-pro-max-se-duoc-trang-bi-camera-voi-cong-nghe-zoom-dac-biet-qua-ro-ri-moi" title="iPhone 15 Pro Max sẽ được trang bị camera với công nghệ zoom đặc biệt qua rò rỉ mới">
            
            <img width="400" height="240" class="lazyload duration-300 loaded" src="https://bizweb.dktcdn.net/100/480/632/articles/hui-160423-185157-800-resize.jpg?v=1681782925683" data-src="https://bizweb.dktcdn.net/100/480/632/articles/hui-160423-185157-800-resize.jpg?v=1681782925683" alt="iPhone 15 Pro Max sẽ được trang bị camera với công nghệ zoom đặc biệt qua rò rỉ mới" data-was-processed="true">
            
        </a>
        <div class="block-content">
            <h3>
                <a href="/iphone-15-pro-max-se-duoc-trang-bi-camera-voi-cong-nghe-zoom-dac-biet-qua-ro-ri-moi" title="iPhone 15 Pro Max sẽ được trang bị camera với công nghệ zoom đặc biệt qua rò rỉ mới" class="line-clamp line-clamp-2">iPhone 15 Pro Max sẽ được trang bị camera với công nghệ zoom đặc biệt qua rò rỉ mới</a>
            </h3>
            <p class="justify line-clamp line-clamp-3">Mới đây, một nguồn tin trên Twitter đã rò rỉ tính năng hấp dẫn trên mẫu flagship cao cấp nhất sắp ra mắt đến từ&nbsp;Apple&nbsp;là&nbsp;iPhone 15 Pro Max, hứa hẹn khả năng zoom của máy ảnh cực kì ấn tượng. Cùng&nbsp;24h Công Nghệ&nbsp;tìm hiểu trong bài viết nhé.
    Theo đó, tài khoản Twitter @Tech_Reve của tipster Revegnus đã tiết lộ iPhone 15 Pro Max có thể đi kèm với camera tele với ống kính zoom có ​​thể thay đổi tiêu cự.
    
    Bài tweet rò rỉ về tính năng hấp dẫn của iPhone 15 Pro Max
    Galaxy S23 Ultra 5G&nbsp;hiện là mẫu smartphone có khả năng zoom ấn tượng nhất. Sản phẩm có một ống kính tele 10 MP với khả năng zoom 3x và một camera kính tiềm vọng 10 MP cho phép zoom quang 10x. Ngược lại,&nbsp;iPhone 14 Pro Max&nbsp;chỉ có thể zoom quang tối đa 3x.
    Một số tin đồn gần đây cho rằng Galaxy S24 Ultra chỉ sẽ có một camera zoom cho phép thay đổi khẩu độ và có vẻ dòng iPhone 15 Pro cũng sẽ có cách tiếp cận tương tự.
    Về công nghệ thay đổi tiêu cự trên camera, điện thoại sẽ có một ống kính chuyển động để cung cấp cho bạn hai mức thu phóng khác nhau (3x và 4.4x) và có thể thu phóng kỹ thuật số giữa chúng.
    
    iPhone 15 Pro Max sẽ có công nghệ ống kính camera đáng chú ý (Ảnh: Notebookcheck)
    Nếu thông tin trên là chính xác, camera iPhone 15 Pro Max sẽ có tính linh hoạt cao và về cơ bản cung cấp cho bạn hai camera tele. Phần lồi camera của iPhone 14 Pro Max vốn đã khá lớn nên Apple sẽ phải sử dụng ống kính có tiêu cự điều chỉnh quang học thay vì trang bị hai ống kính tele.
    Nguồn tin cho rằng iPhone 15 Pro Max sẽ có các cảm biến hình ảnh giống như thế hệ tiền nhiệm, nghĩa là chúng ta có thể mong đợi một camera chính 48 MP, một camera góc siêu rộng 12 MP và một ống kính tele 12 MP.
    Bạn đánh giá thế nào về nâng cấp camera trên iPhone 15 Pro Max?
            </p>
            <p class="time-post">
                <svg xmlns="http://www.w3.org/2000/svg" width="16" height="16" fill="currentColor" class="bi bi-clock-fill" viewBox="0 0 16 16">
                    <path d="M16 8A8 8 0 1 1 0 8a8 8 0 0 1 16 0zM8 3.5a.5.5 0 0 0-1 0V9a.5.5 0 0 0 .252.434l3.5 2a.5.5 0 0 0 .496-.868L8 8.71V3.5z"></path>
                </svg>
                <span>
                    18/04/2023
                </span>
            </p>
        </div>
    </div>
                        </div>
                        
                        <div class="col-lg-4 col-md-4 col-sm-6 col-xs-12">
                            <div class="item-blog">
        <a class="block-thumb thumb" href="/cach-su-dung-bing-ai-chung-voi-google-su-ket-hop-tuyet-voi-cua-tri-tue-nhan-tao" title="Cách sử dụng Bing AI chung với Google, sự kết hợp tuyệt vời của trí tuệ nhân tạo">
            
            <img width="400" height="240" class="lazyload duration-300 loaded" src="https://bizweb.dktcdn.net/100/480/632/articles/7-110423-100000-800-resize.jpg?v=1681782883757" data-src="https://bizweb.dktcdn.net/100/480/632/articles/7-110423-100000-800-resize.jpg?v=1681782883757" alt="Cách sử dụng Bing AI chung với Google, sự kết hợp tuyệt vời của trí tuệ nhân tạo" data-was-processed="true">
            
        </a>
        <div class="block-content">
            <h3>
                <a href="/cach-su-dung-bing-ai-chung-voi-google-su-ket-hop-tuyet-voi-cua-tri-tue-nhan-tao" title="Cách sử dụng Bing AI chung với Google, sự kết hợp tuyệt vời của trí tuệ nhân tạo" class="line-clamp line-clamp-2">Cách sử dụng Bing AI chung với Google, sự kết hợp tuyệt vời của trí tuệ nhân tạo</a>
            </h3>
            <p class="justify line-clamp line-clamp-3">Bing AI sau khi ra mắt được rất nhiều người dùng đón nhận vì đây là một trong những công cụ trí tuệ nhân tạo tiện lợi nhất hiện nay. Đặc biệt hơn, nay chúng ta đã có thể tích hợp Bing AI với Google lại với nhau để sử dụng. Vậy bạn đã biết&nbsp;cách sử dụng Bing AI chung với Google&nbsp;chưa? Nếu chưa thì hãy mở ngay&nbsp;máy tính&nbsp;lên và cùng mình thực hiện thao tác nha.
    Cách sử dụng Bing AI chung với Google
    Bước 1:&nbsp;Các bạn mở ứng dụng Chrome lên và hãy truy cập theo&nbsp;đường link&nbsp;bên dưới và nhấn&nbsp;Thêm vào Chrome&nbsp;để cài đặt tiện ích&nbsp;Bing Chat (GPT-4) in Google&nbsp;vào máy nhé.
    
    Link cài đặt tiện ích&nbsp;Bing Chat (GPT-4) in Google
    
    Bước 2:&nbsp;Sau khi cài đặt xong thì lúc bạn tìm kiếm thông tin gì đó trên Google thì Bing AI (nằm phía bên phải) cũng sẽ cho bạn thêm nhiều thứ hay ho hơn thế nữa đó. Các bạn cũng thử xem sao nè.
    
    Như vậy, mình đã chia sẻ cách sử dụng Bing AI chung với Google&nbsp;đến với mọi người. Cảm ơn các bạn đã dành ít thời gian để xem bài viết của mình. Nếu thấy hay thì hãy cho mình một like, một chia sẻ và đừng quên để lại bình luận phía dưới nha.
            </p>
            <p class="time-post">
                <svg xmlns="http://www.w3.org/2000/svg" width="16" height="16" fill="currentColor" class="bi bi-clock-fill" viewBox="0 0 16 16">
                    <path d="M16 8A8 8 0 1 1 0 8a8 8 0 0 1 16 0zM8 3.5a.5.5 0 0 0-1 0V9a.5.5 0 0 0 .252.434l3.5 2a.5.5 0 0 0 .496-.868L8 8.71V3.5z"></path>
                </svg>
                <span>
                    18/04/2023
                </span>
            </p>
        </div>
    </div>
                        </div>
                        
                        <div class="col-lg-4 col-md-4 col-sm-6 col-xs-12">
                            <div class="item-blog">
        <a class="block-thumb thumb" href="/cach-khac-phuc-loi-control-center-tren-iphone-khong-hoat-dong-cuc-ky-don-gian" title="Cách khắc phục lỗi Control Center trên iPhone không hoạt động cực kỳ đơn giản">
            
            <img width="400" height="240" class="lazyload duration-300 loaded" src="https://bizweb.dktcdn.net/100/480/632/articles/1-060423-025349-800-resize.jpg?v=1681782834003" data-src="https://bizweb.dktcdn.net/100/480/632/articles/1-060423-025349-800-resize.jpg?v=1681782834003" alt="Cách khắc phục lỗi Control Center trên iPhone không hoạt động cực kỳ đơn giản" data-was-processed="true">
            
        </a>
        <div class="block-content">
            <h3>
                <a href="/cach-khac-phuc-loi-control-center-tren-iphone-khong-hoat-dong-cuc-ky-don-gian" title="Cách khắc phục lỗi Control Center trên iPhone không hoạt động cực kỳ đơn giản" class="line-clamp line-clamp-2">Cách khắc phục lỗi Control Center trên iPhone không hoạt động cực kỳ đơn giản</a>
            </h3>
            <p class="justify line-clamp line-clamp-3">Control Center (Trung tâm điều khiển) là một tiện ích không thể thiếu trên&nbsp;iPhone, và đôi khi bạn cũng sẽ gặp phải những trường hợp như không thể kéo Control Center lên, không thể bật Control Center, hoặc Control Center không thể hoạt động. Để giải quyết những vấn đề này, mời bạn tham khảo những&nbsp;cách khắc phục lỗi&nbsp;Control Center trên iPhone&nbsp;không hoạt động&nbsp;qua bài viết dưới đây nhé!
    1. Khởi động lại iPhone của bạn
    Đầu tiên bạn truy cập vào&nbsp;Cài đặt&nbsp;&gt; bạn hãy chọn&nbsp;Cài đặt chung&nbsp;&gt; tiếp theo đó kéo xuống phía dưới cùng chọn&nbsp;Tắt máy&nbsp;&gt;&nbsp;sau khi đã hiển thị thanh&nbsp;trượt để tắt nguồn&nbsp;bạn hãy trượt sang phải để tắt máy &gt; cuối cùng&nbsp;nhấn giữ Nút nguồn 5 giây&nbsp;để máy có thể khởi động lại.
    
    2. Kiểm tra cường lực hoặc miếng dán màn hình của bạn
    Có thể miếng cường lực hay miếng dán màn hình của bạn đã dùng quá lâu, dẫn đến tình trạng cảm ứng không nhạy hay lỗi cảm ứng trên máy. Vậy thì hãy ghé qua Thế giới di động, ở đây có bán các loại cường lực và miếng dán dành cho iPhone, bạn hãy tham khảo&nbsp;tại đây.
    
    3. Bật quyền truy cập cho Control Center ở Màn hình khoá
    Bạn hãy kiểm tra ngay Control Center trong cài đặt của mình có được cấp quyền truy cập ở màn hình khóa hay chưa. Nếu không cấp quyền sử dụng ở màn hình khóa thì bạn sẽ không thể nào mở nó khi đang ở màn hình khóa điện thoại được.
    Bạn truy cập vào&nbsp;Cài đặt&nbsp;&gt; chọn vào&nbsp;Face ID &amp; Mật mã (Touch ID &amp; Mật mã)&nbsp;&gt; bạn hãy&nbsp;nhập mật khẩu hiện tại&nbsp;của mình &gt; cuối cùng hãy kéo xuống phía dưới, ở mục&nbsp;Trung tâm điều khiển&nbsp;bạn hãy chắc chắn đã&nbsp;Bật&nbsp;lên nhé.
    
    Vậy là mình đã hướng dẫn xong cho bạn cách khắc phục lỗi Control Center không hoạt động trên iPhone, đừng quên để lại một Like và Share cho mình nếu thấy bài viết này hữu ích nha!
            </p>
            <p class="time-post">
                <svg xmlns="http://www.w3.org/2000/svg" width="16" height="16" fill="currentColor" class="bi bi-clock-fill" viewBox="0 0 16 16">
                    <path d="M16 8A8 8 0 1 1 0 8a8 8 0 0 1 16 0zM8 3.5a.5.5 0 0 0-1 0V9a.5.5 0 0 0 .252.434l3.5 2a.5.5 0 0 0 .496-.868L8 8.71V3.5z"></path>
                </svg>
                <span>
                    18/04/2023
                </span>
            </p>
        </div>
    </div>
                        </div>
                        
                        <div class="pagi-div">
                            
                            <nav class="clearfix relative nav_pagi w_100 ">
        <ul class="pagination clearfix">
              
            <li class="page-item disabled"><a class="page-link" href="#">
                «
                </a></li>
            
    
            
            
            
            <li class="active page-item disabled"><a class="page-link" href="#">1</a></li>
            
            
            
            
            <li class="page-item"><a class="page-link" href="/blogs/all?page=2">2</a></li>
            
            
    
            
            <li class="page-item hidden-xs"><a class="page-link link-next-pre" href="/blogs/all?page=2">
                »			</a></li>
            
        </ul>
    </nav>
                            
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
