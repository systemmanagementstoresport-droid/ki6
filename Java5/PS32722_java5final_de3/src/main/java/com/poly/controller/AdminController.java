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

import com.poly.dao.CourceDao;
import com.poly.entity.Course;
import com.poly.service.SessionService;

@Controller
public class AdminController {

    @Autowired
    CourceDao dao;
    @Autowired
    SessionService session;

    // Khởi tạo đối tượng course và thêm vào model
    @ModelAttribute("carItem")
    public Course createCarModel() {
        return new Course();
    }

    @RequestMapping("/admin/index")
    public String car_index(Model model) {
        model.addAttribute("carItems", dao.findAll());
        return "homeCar";
    }

    @PostMapping("/admin/create")
    public String car_create(Model model, @Validated @ModelAttribute("carItem") Course ca, BindingResult result) {
        if (!result.hasErrors()) {
            if (!dao.findById(ca.getId()).isEmpty())
                model.addAttribute("error_car", "Id đã tồn tại!");
            else {
                dao.save(ca);
                model.addAttribute("success_car", "Create success!");
            }
        }
        model.addAttribute("carItems", dao.findAll());
        return "homeCar";
    }

    @PostMapping("/admin/update")
    public String car_update(Model model, @Validated @ModelAttribute("carItem") Course ca, BindingResult result) {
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
    public String car_delete(Model model, @ModelAttribute("carItem") Course ca) {
        if (ca.getId() != null) { // Kiểm tra null cho Integer
            if (dao.findById(ca.getId()).isEmpty())
                model.addAttribute("error_car", "Id không tồn tại!");
            else {
                dao.deleteById(ca.getId());
                model.addAttribute("success_car", "Delete success!");
            }
        } else {
            model.addAttribute("error_car", "Id không hợp lệ!");
        }
        model.addAttribute("carItems", dao.findAll());
        return "homeCar";
    }

    @GetMapping("/admin/edit")
    public String car_edit(Model model, @RequestParam("id") Integer id, @ModelAttribute("carItem") Course ca) {
        if (dao.findById(id).isEmpty())
            return "redirect:/admin/index";
        else {
            Course car = dao.findById(id).get();
            ca.setId(car.getId());
            ca.setCode(car.getCode());
            ca.setName(car.getName());
            ca.setCredit(car.getCredit());
        }
        model.addAttribute("carItems", dao.findAll());
        return "homeCar";
    }

    @GetMapping("/admin/delete")
    public String car_delete(Model model, @RequestParam("id") Integer id) {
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
    public String search(Model model, @RequestParam("keywords") Optional<String> kw) {
        String kwords = kw.orElse(session.get("keywords"));
        session.set("keywords", kwords);
        List<Course> courses = dao.findAllByNameContainingIgnoreCase(kwords);
        model.addAttribute("carItems", courses);
        return "homeCar";
    }
}
