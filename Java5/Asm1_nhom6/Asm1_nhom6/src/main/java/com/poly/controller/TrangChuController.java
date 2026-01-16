package com.poly.controller;


import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Controller;
import org.springframework.ui.Model;

import org.springframework.validation.annotation.Validated;
import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.ModelAttribute;
import org.springframework.web.bind.annotation.PostMapping;
import org.springframework.web.bind.annotation.RequestMapping;
import org.springframework.web.bind.annotation.RequestParam;

import com.poly.dao.accountsDao;
import com.poly.entity.Account;

import com.poly.service.SessionService;


@Controller
public class TrangChuController {
	@Autowired
	accountsDao dao;
	
	@Autowired
	SessionService session;
	
	
	
@RequestMapping("/")
	public String Home( ) {
		return "Trangchu";
	}
	
// đăng nhập
@RequestMapping("/dangnhap")
public String login() {
	return "danggnhap";
}
@PostMapping("/dangnhap")
public String login(Model model, @RequestParam("username") String username,
		@RequestParam("password") String password, @Validated @ModelAttribute("account") Account account) {
	try {
		Account user = dao.findByUsername(username);
		if (user==null || !user.getPassword().equals(password)) {
			model.addAttribute("message", "Tài khoảng hoặc mật khẩu không đúng , ");
		} else {
			session.set("user", user);
			String uri = (String) session.get("security-uri");
			if (uri != null) {
				return "redirect:" + uri;
				//return "admin/themxoasua"; // sua
			} else {					
				model.addAttribute("message", "Login succeed");
				return "admin/quanlisanpham";
			}
		}
	} catch (Exception e) {
		model.addAttribute("message", "Invalid username");
	}
	return "dangnhap";
}




// dangki



@GetMapping("/dangky")
public String registerForm(Model model) {
    model.addAttribute("account", new Account());
    return "dangky";
}

@PostMapping("/dangky")
public String register(Model model, @RequestParam("username") String username,
                       @RequestParam("password") String password, 

                       @RequestParam("email") String email) {
    try {
        Account existingUser = dao.findByUsername(username);
        if (existingUser != null) {
            model.addAttribute("message", "Username already exists");
        } else {
            Account newUser = new Account();
            newUser.setUsername(username);
            newUser.setPassword(password);
            newUser.setEmail(email);
            dao.save(newUser);
            model.addAttribute("message", "Registration successful");
            return "redirect:/dangnhap";
        }
    } catch (Exception e) {
        model.addAttribute("message", "Registration failed");
    }
    return "dangky";
}

}

