package Poly.store.rest.controller;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.web.bind.annotation.CrossOrigin;
import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.PathVariable;
import org.springframework.web.bind.annotation.RequestMapping;
import org.springframework.web.bind.annotation.RestController;

import Poly.store.entity.Product;
import Poly.store.service.Productservice;

@CrossOrigin
@RestController
@RequestMapping("/rest/products")
public class ProductRestController {
	@Autowired
	Productservice product;

	@GetMapping("{id}")
	public Product getOne(@PathVariable("id") Integer id) {
		return product.findById(id);
	}
}
