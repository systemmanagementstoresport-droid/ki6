package com.poly.entity;

import jakarta.persistence.Column;
import jakarta.persistence.Entity;
import jakarta.persistence.GeneratedValue;
import jakarta.persistence.GenerationType;
import jakarta.persistence.Id;
import jakarta.persistence.Table;
import lombok.AllArgsConstructor;
import lombok.Data;
import lombok.Getter;
import lombok.NoArgsConstructor;
import lombok.Setter;
@Entity
@Table(name = "courses")
@Data
@Getter
@Setter
@NoArgsConstructor
@AllArgsConstructor
public class Course {
    @Id
    @GeneratedValue(strategy = GenerationType.IDENTITY) // Sử dụng IDENTITY cho kiểu số
    @Column(name = "course_id")
    Integer id; // Kiểu dữ liệu Integer tương thích với IDENTITY

    @Column(name = "course_name", length = 100)
    String name;

    @Column(name = "course_code", length = 50, nullable = false)
    String code;

    @Column(name = "course_credit")
    Integer credit;
}
