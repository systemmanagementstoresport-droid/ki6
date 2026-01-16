package com.poly.service;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Service;
import org.springframework.web.servlet.HandlerInterceptor;

import com.poly.entity.Account;
import jakarta.servlet.http.HttpServletRequest;
import jakarta.servlet.http.HttpServletResponse;

@Service
public class AuthInterceptor implements HandlerInterceptor {
	@Autowired
	SessionService session;
	@Override
	public boolean preHandle(HttpServletRequest rq, HttpServletResponse req, Object handler) throws Exception {
		// TODO Auto-generated method stub
				String uri = rq.getRequestURI();// lay url yeu cau
				Account user = session.get("user");// lay thong tin tu session
				String error = "";
				if(user == null) { 
					error = "Please login!";
				}
				else if(!user.getAdmin() && uri.startsWith("/admin/")) {
					error = "Access denied!";
				}
				if(error.length() > 0) {//ko co loi
					session.set("security-uri", uri);//luu uri vao session
					req.sendRedirect("/login?error="+error);/// chuyen den trang danh nhap
					return false;//Ngăn không cho request tiếp tục được xử lý
				}
				return true;// Nếu không có lỗi, cho phép request tiếp tục được xử lý
			}
	}

