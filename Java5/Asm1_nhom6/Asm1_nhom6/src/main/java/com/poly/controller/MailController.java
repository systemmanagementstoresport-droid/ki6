package com.poly.controller;

import org.springframework.stereotype.Controller;
import org.springframework.web.bind.annotation.RequestMapping;

@Controller
public class MailController  {
	
 @RequestMapping("/mm")
 public String ShowFrom() {
	return "email"; 
 }
}
