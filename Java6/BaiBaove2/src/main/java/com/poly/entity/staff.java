package com.poly.entity;

import jakarta.persistence.Column;
import jakarta.persistence.Entity;
import jakarta.persistence.Id;
import jakarta.persistence.Table;
import lombok.AllArgsConstructor;
import lombok.Data;
import lombok.NoArgsConstructor;

@AllArgsConstructor
@NoArgsConstructor
@Data
@Entity
@Table(name = "Staffs")
public class staff {
	@Id
	@Column(name="manv")
	String manv;
	@Column(name="hoten")
	String hoten;
	@Column(name="diachi")
	String diachi;
	@Column(name="gioitinh")
	Boolean gioitinh;
}
