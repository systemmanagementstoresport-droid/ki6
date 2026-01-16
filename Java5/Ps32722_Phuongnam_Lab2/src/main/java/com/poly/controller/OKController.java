package com.poly.controller;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Controller;
import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.PostMapping;
import org.springframework.web.bind.annotation.RequestMapping;

import jakarta.servlet.http.HttpServletRequest;

@Controller
@RequestMapping("ctrl")
public class OKController {
	@Autowired
	HttpServletRequest rq;
	
	
	@RequestMapping("ok")
	public String ok() {
		rq.setAttribute("message", "Goi OK");
		return"ok";
	}
	@PostMapping("ok")
	public String m1() {
		rq.setAttribute("message", "Goi m1()");
		
		return"ok";
	}
	@GetMapping("ok")
	public String m2() {
		rq.setAttribute("message", "Goi  m2()");
		return"ok";
	}
	@RequestMapping(value="ok", params = "x")
	public String m3() {
		rq.setAttribute("message", "Goi m3()");
		return"ok";
	}
}
