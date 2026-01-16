package com.poly.controller;

import org.springframework.stereotype.Controller;
import org.springframework.web.bind.annotation.RequestMapping;
@Controller
public class demoController {
	@RequestMapping("/demo")
	public String Home( ) {

		return "email";
	}
}
