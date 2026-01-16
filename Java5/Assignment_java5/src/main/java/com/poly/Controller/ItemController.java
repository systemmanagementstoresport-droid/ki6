package com.poly.Controller;

import org.springframework.beans.factory.annotation.Autowired;

import org.springframework.stereotype.Controller;
import org.springframework.ui.Model;
import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.RequestMapping;

import com.poly.utils.*;

@Controller
@RequestMapping("/item")
public class ItemController {
	@Autowired
	com.poly.service.ShoppingCartService cartService;
	@GetMapping("/index")
	public String index(Model model) {
		model.addAttribute("item", Products.item.values());
		model.addAttribute("count", cartService.getCount());
		return "bai5/index";
	}
}
