package Poly.store.controller;

import java.util.List;

import org.springframework.beans.factory.annotation.Autowired;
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

import Poly.store.dao.StudentDao;
import Poly.store.entity.Student;

@CrossOrigin("*")//cho ben ngoai vo thoai mai
@RequestMapping("rest")
@RestController
public class StudentRestController {
	@Autowired
	StudentDao stdao;
	@GetMapping("students")
	public List<Student> getAll(Model model){
		return stdao.findAll();
	}
	@GetMapping("students/{email}")
	public Student getOne(@PathVariable("email") String email) {
		return stdao.findById(email).get();
	}
	@PostMapping("students")
	public Student post(@RequestBody Student student) {
		stdao.save(student);
		return student;
	}
	@PutMapping("students/{email}")
	public Student put(@PathVariable("email") String email, @RequestBody Student student) {
		stdao.save(student);
		return student;
	}
	@DeleteMapping("students/{email}")
	public void delete(@PathVariable ("email") String email) {
		stdao.deleteById(email);
	}
}
