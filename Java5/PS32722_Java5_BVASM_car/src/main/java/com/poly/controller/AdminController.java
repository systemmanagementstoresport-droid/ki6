package com.poly.controller;

import java.util.List;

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

import com.poly.dao.CarDao;
import com.poly.entity.course;



@Controller
public class AdminController {

	@Autowired
	CarDao dao;

	// Phương thức này sẽ khởi tạo đối tượng carItem và thêm vào model
	@ModelAttribute("carItem")
	public course createCarModel() {
		return new course();
	}

	@RequestMapping("/admin/index")
	public String car_index(Model model) {
		model.addAttribute("carItems", dao.findAll());
		return "homeCar";
	}

	@PostMapping("/admin/create")
	public String car_create(Model model, @Validated @ModelAttribute("carItem") course car, BindingResult result) {
		if (!result.hasErrors()) {
			if (!dao.findById(car.getId()).isEmpty())
				model.addAttribute("error_car", "Id đã tồn tại!");
			else {
				dao.save(car);
				model.addAttribute("success_car", "Create success!");
			}
		}
		model.addAttribute("carItems", dao.findAll());
		return "homeCar";
	}

	@PostMapping("/admin/update")
	public String car_update(Model model, @Validated @ModelAttribute("carItem") course ca, BindingResult result) {
		if (!result.hasErrors()) {
			if (dao.findById(ca.getId()).isEmpty())
				model.addAttribute("error_car", "Id không tồn tại!");
			else {
				dao.save(ca);
				model.addAttribute("success_car", "Update success!");
			}
		}
		model.addAttribute("carItems", dao.findAll());
		return "homeCar";
	}

	@PostMapping("/admin/delete")
	public String car_delete(Model model, @ModelAttribute("carItem") course ca) {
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
		return "homeCar";
	}

	@GetMapping("/admin/edit")
	public String car_edit(Model model, @RequestParam("id") String id, @ModelAttribute("carItem") course ca) {
		if (dao.findById(id).isEmpty())
			return "redirect:/admin/index";
		else {
			course car = dao.findById(id).get();
			ca.setId(car.getId());
			ca.setName(car.getName());
			ca.setMaker(car.getMaker());
			ca.setPrice(car.getPrice());
		}
		model.addAttribute("carItems", dao.findAll());
		return "homeCar";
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
		return "homeCar";
	}

	
	 @GetMapping("/admin/search")
	
	    public String searchCars(@RequestParam double minPrice, @RequestParam double maxPrice, Model model) {
	        List<course> cars = dao.findByPriceBetween(minPrice, maxPrice);
	        model.addAttribute("carItems", cars);
	        model.addAttribute("car", new course());
	        return "homeCar";
	    }

}
