/*package com.poly.entity;



import org.springframework.beans.factory.annotation.Autowired;

import jakarta.servlet.http.HttpSession;

public class SessionService {
	@Autowired
	HttpSession session;
	
	public <T> T get(String name){
		if(session.getAttribute(name)!=null)
			return (T) session.getAttribute(name);
		else 
			return null;
	}
	
	public void set(String name, Object value) {
		session.setAttribute(name, value);
	}
	
	public void remove(String name) {
		session.removeAttribute(name);
	}
}*/
