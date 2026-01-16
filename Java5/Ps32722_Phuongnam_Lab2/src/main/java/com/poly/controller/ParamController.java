package com.poly.controller;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Controller;
import org.springframework.web.bind.annotation.PathVariable;
import org.springframework.web.bind.annotation.PostMapping;
import org.springframework.web.bind.annotation.RequestMapping;
import org.springframework.web.bind.annotation.RequestParam;

import jakarta.servlet.http.HttpServletRequest;

@Controller
public class ParamController {

    @Autowired
    private HttpServletRequest request;

    @RequestMapping("/param/form")
    public String form() {
        return "form";
    }

   
    @PostMapping("/param/save/{x}")
    public String save(@RequestParam("y") String y,@PathVariable("x")  String x, Module model) {
        request.setAttribute("x", x);
        request.setAttribute("y", y);
        return "form";
    }


}
