package Poly.store.controller;

import java.util.List;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.http.ResponseEntity;
import org.springframework.ui.Model;
import org.springframework.web.bind.annotation.CrossOrigin;
import org.springframework.web.bind.annotation.DeleteMapping;
import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.PathVariable;
import org.springframework.web.bind.annotation.PostMapping;
import org.springframework.web.bind.annotation.PutMapping;
import org.springframework.web.bind.annotation.RequestBody;
import org.springframework.web.bind.annotation.RequestMapping;
import org.springframework.web.bind.annotation.RestController;

import Poly.store.dao.CategoryDAO;
import Poly.store.entity.Category;

@CrossOrigin("*")
@RestController
@RequestMapping("rest")
public class Bai3_CateRestController {
    @Autowired
    CategoryDAO dao;

    @GetMapping("categories")
    public ResponseEntity<List<Category>> getAll() {
        return ResponseEntity.ok(dao.findAll());
    }

    @GetMapping("categories/{id}")
    public ResponseEntity<Category> getOne(@PathVariable("id") String id) {
        if (!dao.existsById(id))
            return ResponseEntity.notFound().build();
        return ResponseEntity.ok(dao.findById(id).get());
    }

    @PostMapping("categories")
	public ResponseEntity<Category> post(@RequestBody Category category){
		if(dao.existsById(category.getId())) {
			return ResponseEntity.badRequest().build();
		}
		dao.save(category);
		return ResponseEntity.ok(category);
	}

    @PutMapping("categories/{id}")
    public ResponseEntity<Category> put(@PathVariable("id") String id, @RequestBody Category category) {
        if (!dao.existsById(id)) {
            return ResponseEntity.notFound().build();
        }
        dao.save(category);
        return ResponseEntity.ok(category);
    }

    @DeleteMapping("categories/{id}")
    public ResponseEntity<Void> delete(@PathVariable("id") String id) {
        if (!dao.existsById(id)) {
            return ResponseEntity.notFound().build();
        }
        dao.deleteById(id);
        return ResponseEntity.ok().build();
    }
}
