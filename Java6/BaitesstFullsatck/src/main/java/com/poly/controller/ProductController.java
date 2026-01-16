package com.poly.controller;

import java.util.List;
import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.web.bind.annotation.*;

import com.poly.dao.productsDao;
import com.poly.entity.products;


@CrossOrigin(origins = "*")
@RequestMapping("rest")
@RestController
public class ProductController {

    @Autowired
    private productsDao productDao;

    @GetMapping("products")
    public List<products> getAll() {
        return productDao.findAll();
    }

    @GetMapping("products/{id}")
    public products getOne(@PathVariable("id") String id) {
        return productDao.findById(id).orElse(null);
    }

    @PostMapping("products")
    public products post(@RequestBody products product) {
        return productDao.save(product);
    }

    @PutMapping("products/{id}")
    public products put(@PathVariable("id") String id, @RequestBody products product) {
        product.setId(id);
        return productDao.save(product);
    }

    @DeleteMapping("products/{id}")
    public void delete(@PathVariable("id") String id) {
        productDao.deleteById(id);
    }
}
