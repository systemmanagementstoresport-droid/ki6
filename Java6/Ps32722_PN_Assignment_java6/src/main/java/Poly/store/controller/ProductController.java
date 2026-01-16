package Poly.store.controller;

import java.util.List;
import java.util.Optional;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Controller;
import org.springframework.ui.Model;
import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.PathVariable;
import org.springframework.web.bind.annotation.RequestMapping;
import org.springframework.web.bind.annotation.RequestParam;

import Poly.store.entity.Product;

import Poly.store.service.Productservice;
@RequestMapping("/product")
@Controller
public class ProductController {
	@Autowired
	Productservice productservice;
	
	@GetMapping("/list")
	public String list(Model model,@RequestParam("cid") Optional<String> cid) {
		if (cid.isPresent()) {//neu co
			List<Product> list = productservice.findByCategoryId(cid.get());
			model.addAttribute("items",list);
		}else {
			List<Product> list = productservice.findAll();
		model.addAttribute("items",list);
		
		}
		return "product/list";
	}
	@GetMapping("/detail/{id}")
	public String Detail(Model model, @PathVariable("id")Integer id) {
		Product item = productservice.findById(id);
		model.addAttribute("item",item);
		return "product/detail";
	}
}
