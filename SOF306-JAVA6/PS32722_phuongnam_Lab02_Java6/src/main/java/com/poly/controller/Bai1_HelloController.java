package com.poly.controller;

import org.springframework.stereotype.Controller;
import org.springframework.ui.Model;
import org.springframework.web.bind.annotation.RequestMapping;

@Controller
public class Bai1_HelloController {
@RequestMapping("/hello.th")
public String hello(Model model) {
	model.addAttribute("message","FPT <b>Polytechnic</b>");
	return "hello";
}
}
