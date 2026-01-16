package com.poly.controller;

import java.io.IOException;

import javax.sql.rowset.serial.SerialException;

import org.springframework.stereotype.Service;

import jakarta.servlet.http.HttpServlet;
import jakarta.servlet.http.HttpServletRequest;
import jakarta.servlet.http.HttpServletResponse;

public class XuligiaodienController extends HttpServlet{

protected void serivice( HttpServletRequest req , HttpServletResponse resp )throws SerialException , IOException{
 String uri= req.getRequestURI();
 if(uri.contains("index")) {
	  req.setAttribute("view", "views/home.jsp");
 }
 else if (uri.contains("about")) {
	 req.setAttribute("view", "/views/about.jsp");
 }
 else if (uri.contains("concact")) {
	 req.setAttribute("view", "/views/concact.jsp");
 }
}

}

