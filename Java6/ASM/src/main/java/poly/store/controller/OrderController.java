package poly.store.controller;

import java.util.Comparator;
import java.util.List;
import java.util.stream.Collectors;

import javax.servlet.http.HttpServletRequest;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Controller;
import org.springframework.ui.Model;
import org.springframework.web.bind.annotation.PathVariable;
import org.springframework.web.bind.annotation.RequestMapping;

import poly.store.entity.Order;
import poly.store.service.OrderService;

@Controller
public class OrderController {
	@Autowired
	OrderService orderService;
	
	@RequestMapping("/order/checkout")
	public String checkout() {
		return "order/checkout";
	}

	@RequestMapping("/order/detail/{id}")
	public String detail(Model model, @PathVariable("id") Long id) {
		model.addAttribute("order", orderService.findById(id));
		return "order/detail";
	}
	

@RequestMapping("/order/list")
public String detail(Model model, HttpServletRequest request) {
    String username = request.getRemoteUser();
    List<Order> orders = orderService.findByUsername(username);

    // Sắp xếp danh sách theo ngày tạo (ngày mới nhất trước)
    List<Order> sortedOrders = orders.stream()
        .sorted(Comparator.comparing(Order::getCreateDate).reversed())
        .collect(Collectors.toList());

    model.addAttribute("orders", sortedOrders);
    return "order/list";
}
}
