package com.poly.entity;

import jakarta.persistence.Entity;
import jakarta.persistence.Id;
import jakarta.persistence.Table;
import lombok.Data;

@Entity
@Data
@Table(name="Instructors")
public class instructor {
@Id
String id;
String lastname;
String firstname;
Integer Gender;
String Degree;
double salary;
}
