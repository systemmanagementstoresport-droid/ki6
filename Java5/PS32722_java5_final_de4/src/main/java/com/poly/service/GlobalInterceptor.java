package com.poly.service;


import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Service;
import org.springframework.web.servlet.HandlerInterceptor;
import org.springframework.web.servlet.ModelAndView;



import com.poly.dao.IntructorDao;

import jakarta.servlet.http.HttpServletRequest;
import jakarta.servlet.http.HttpServletResponse;

@Service
public class GlobalInterceptor implements HandlerInterceptor {
	@Autowired
	IntructorDao dao;
	@Override//pthuc de xu ly request
	public boolean preHandle(HttpServletRequest request, HttpServletResponse response, Object handler)//thuc hien trc contr xly req
			throws Exception {
		// TODO Auto-generated method stub
		request.setAttribute("uri", request.getRequestURI());
		return true;//cho phep rq tt ddwns controller
	}
	
	@Override
	public void postHandle(HttpServletRequest request, HttpServletResponse response, Object handler,
			ModelAndView modelAndView) throws Exception {//cho phep chinh sua hoac bo xung
		// TODO Auto-generated method stub
		request.setAttribute("categories", dao.findAll());
	}
}
