package com.poly.config;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.context.annotation.Configuration;
import org.springframework.web.servlet.config.annotation.InterceptorRegistry;
import org.springframework.web.servlet.config.annotation.WebMvcConfigurer;

import com.poly.service.AuthInterceptor;
import com.poly.service.GlobalInterceptor;

@Configuration
public class InterceptorConfig implements WebMvcConfigurer{
	
	@Autowired
	GlobalInterceptor global;
	
	@Autowired
	AuthInterceptor auth;
	
	@Override
	public void addInterceptors(InterceptorRegistry registry) {//dung dky cac intercep cho ung dung
		// TODO Auto-generated method stub
		registry.addInterceptor(global)
			.addPathPatterns("/**")//yeu cau tat ca duong dan
			.excludePathPatterns("/assets/**");// Loại trừ các yêu cầu có đường dẫn bắt đầu với /assets/ (thường là các tài nguyên tĩnh như CSS, JS, hình ảnh).
		
		registry.addInterceptor(auth)
			.addPathPatterns("/account/**", "/admin/**")//yeu cau tat ca duong dan vs account va admin
			.excludePathPatterns("/assets/**", "/admin/index");//Loại trừ các yêu cầu có đường dẫn bắt đầu với /assets/
			//.excludePathPatterns("/assets/**");
	}
}
