package com.poly.bean;

import java.util.List;

import com.fasterxml.jackson.annotation.JsonIgnoreProperties;

import lombok.AllArgsConstructor;
import lombok.Data;
import lombok.NoArgsConstructor;

@Data
@AllArgsConstructor
@NoArgsConstructor
public class student2 {
	String name;
	Boolean gender = true;
	Double marks =0.0;
	contact contact;
	List<String> subject;
}
