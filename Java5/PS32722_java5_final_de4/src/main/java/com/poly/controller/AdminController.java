package com.poly.controller;

import java.util.List;
import java.util.Optional;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Controller;
import org.springframework.ui.Model;
import org.springframework.validation.BindingResult;
import org.springframework.validation.annotation.Validated;
import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.ModelAttribute;
import org.springframework.web.bind.annotation.PostMapping;
import org.springframework.web.bind.annotation.RequestMapping;
import org.springframework.web.bind.annotation.RequestParam;

import com.poly.dao.IntructorDao;
import com.poly.entity.instructor;
import com.poly.service.SessionService;




@Controller
public class AdminController {

	@Autowired
	IntructorDao dao;
	@Autowired
	SessionService session;

	// Phương thức này sẽ khởi tạo đối tượng carItem và thêm vào model
	@ModelAttribute("carItem")
	public instructor createCarModel() {
		return new instructor();
	}

	@RequestMapping("/admin/index")
	public String car_index(Model model) {
		
		model.addAttribute("carItems", dao.findAll());
		return "intructorhome";
	}

	@PostMapping("/admin/create")
	public String car_create(Model model, @Validated @ModelAttribute("carItem") instructor ca, BindingResult result) {
		if (!result.hasErrors()) {
			if (!dao.findById(ca.getId()).isEmpty())
				model.addAttribute("error_car", "Id đã tồn tại!");
			else {
				dao.save(ca);
				model.addAttribute("success_car", "Create success!");
			}
		}
		model.addAttribute("carItems", dao.findAll());
		return "intructorhome";
	}

	@PostMapping("/admin/update")
	public String car_update(Model model, @Validated @ModelAttribute("carItem") instructor ca, BindingResult result) {
		if (!result.hasErrors()) {
			if (dao.findById(ca.getId()).isEmpty())
				model.addAttribute("error_car", "Id không tồn tại!");
			else {
				dao.save(ca);
				model.addAttribute("success_car", "Update success!");
			}
		}
		model.addAttribute("carItems", dao.findAll());
		return "intructorhome";
	}

	@PostMapping("/admin/delete")
	public String car_delete(Model model, @ModelAttribute("carItem") instructor ca) {
		if (ca.getId().length() == 4) {
			if (dao.findById(ca.getId()).isEmpty())
				model.addAttribute("error_car", "Id không tồn tại!");
			else {
				dao.deleteById(ca.getId());
				model.addAttribute("success_car", "Delete success!");
			}
		} else {
			model.addAttribute("error_car", "Độ dài id loại hàng là 4 ký tự!");
		}
		model.addAttribute("carItems", dao.findAll());
		return "intructorhome";
	}

	@GetMapping("/admin/edit")
	public String car_edit(Model model, @RequestParam("id") String id, @ModelAttribute("carItem") instructor ca) {
		if (dao.findById(id).isEmpty())
			return "redirect:/admin/index";
		else {
			instructor car = dao.findById(id).get();
			car.setId(ca.getId());
			car.setLastname(ca.getLastname());
			car.setFirstname(ca.getFirstname());
			car.setGender(ca.getGender());
			car.setDegree(ca.getDegree());
			car.setSalary(ca.getSalary());
			
		}
		model.addAttribute("carItems", dao.findAll());
		return "intructorhome";
	}

	@GetMapping("/admin/delete")
	public String car_delete(Model model, @RequestParam("id") String id) {
		if (dao.findById(id).isEmpty())
			return "redirect:/admin/index";
		else {
			dao.deleteById(id);
			model.addAttribute("success_car", "Delete success!");
		}
		model.addAttribute("carItems", dao.findAll());
		return "intructorhome";
	}
	 @GetMapping("/admin/search")
		
	    public String searchCars(@RequestParam double minSalary, @RequestParam double maxSalary, Model model) {
	        List<instructor> cars = dao.findBySalaryBetween(minSalary, maxSalary);
	        model.addAttribute("carItems", cars);
	        model.addAttribute("car", new instructor());
	        return "intructorhome";
	    }

	
}



