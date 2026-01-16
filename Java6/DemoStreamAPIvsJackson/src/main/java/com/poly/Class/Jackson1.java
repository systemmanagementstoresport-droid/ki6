package com.poly.Class;

import java.io.File;
import java.io.IOException;

import com.fasterxml.jackson.databind.JsonNode;
import com.fasterxml.jackson.databind.ObjectMapper;

public class Jackson1 {

    public static void main(String[] args) throws Exception {
        demo1();
        demo2();    }

    private static void demo2() throws IOException {
     String path = "D:\\Ki6\\Java6\\DemoStreamAPIvsJackson\\src\\main\\resources\\students.json";
        
        ObjectMapper mappers = new ObjectMapper();
        JsonNode students = mappers.readTree(new File(path));
        students.iterator().forEachRemaining(student->{
        	System.out.println(">> Name:"+student.get("name").asText());
        });
		
	}

	private static void demo1() throws Exception {
        String path = "D:\\Ki6\\Java6\\DemoStreamAPIvsJackson\\src\\main\\resources\\student.json";
        
        ObjectMapper mapper = new ObjectMapper();
        JsonNode student = mapper.readTree(new File(path));
        
        System.out.println(">> Name: " + student.get("name").asText());
        System.out.println(">> Marks: " + student.get("Marks").asDouble());
        System.out.println(">> Gender: " + student.get("gender").asBoolean());
        System.out.println(">> Email: " + student.get("contact").get("Email").asText());
        System.out.println(">> Phone: " + student.findValue("phone").asText());
        student.get("subject").forEach(subject -> {
            System.out.println(">> Subject: " + subject.asText());
        });
    }
}
