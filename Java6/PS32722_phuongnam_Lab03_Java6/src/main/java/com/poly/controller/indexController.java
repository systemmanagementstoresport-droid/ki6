package com.poly.controller;

import org.springframework.stereotype.Controller;
import org.springframework.web.bind.annotation.RequestMapping;

@Controller
public class indexController {
@RequestMapping("/")
public String formindex() {
	return"index";
}
}
