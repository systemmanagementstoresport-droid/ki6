package com.poly.Class;

import java.io.File;
import java.io.IOException;
import java.util.List;
import java.util.Map;

import com.fasterxml.jackson.core.exc.StreamReadException;
import com.fasterxml.jackson.databind.DatabindException;
import com.fasterxml.jackson.databind.JsonNode;
import com.fasterxml.jackson.databind.ObjectMapper;
import com.poly.bean.contact;
import com.poly.bean.student2;

public class jackson2 {

	public static void main(String[] args) throws Exception {
		demo1();
		demo2();
		demo3();

	}

	private static void demo3() throws Exception {
	    String paths = "D:\\Ki6\\Java6\\DemoStreamAPIvsJackson\\src\\main\\resources\\studentts.json";
	    ObjectMapper mapper = new ObjectMapper();
	    student2 student = mapper.readValue(new File(paths), student2.class);

	    System.out.println(">> Name: " + student.getName());
	    System.out.println(">> Marks: " + student.getMarks());
	    System.out.println(">> Gender: " + student.getGender());
	    contact contact = student.getContact();
	    System.out.println(">> Email: " + contact.getEmail());
	    System.out.println(">> Phone: " + contact.getPhone());
	    List<String> subjects = student.getSubject();
	    subjects.forEach(subject -> {
	        System.out.println(">> Subject: " + subject);
	    });
	}


	private static void demo2() throws Exception {
		String paths = "D:\\Ki6\\Java6\\DemoStreamAPIvsJackson\\src\\main\\resources\\students.json";

		ObjectMapper mappers = new ObjectMapper();
		List<Map<String ,Object>> students = mappers.readValue(new File(paths), List.class);// moi ptu trong list l;a mot cai map
			students.forEach(student -> {
			System.out.println(">> Name: " + student.get("name"));
		});
	}

	private static void demo1() throws Exception {
		String path = "D:\\Ki6\\Java6\\DemoStreamAPIvsJackson\\src\\main\\resources\\student.json";

		ObjectMapper mapper = new ObjectMapper();
		Map<String, Object> student = mapper.readValue(new File(path), Map.class);

		System.out.println(">> Name: " + student.get("name"));
		System.out.println(">> Marks: " + student.get("Marks"));
		System.out.println(">> Gender: " + student.get("gender"));
		Map<String, Object> contact = (Map<String, Object>) student.get("contact");
		System.out.println(">> Email: " +contact.get("Email"));
		System.out.println(">> Phone: " + contact.get("phone"));
		List<String> subjects = (List<String>)student.get("subject");
		subjects.forEach(subject -> {
			System.out.println(">> Subject: " + subject);
		});
	}

}
