package com.poly.entity;

import java.util.List;

import jakarta.persistence.CascadeType;
import jakarta.persistence.Column;
import jakarta.persistence.Entity;
import jakarta.persistence.GeneratedValue;
import jakarta.persistence.GenerationType;
import jakarta.persistence.Id;
import jakarta.persistence.OneToMany;
import jakarta.persistence.Table;
import lombok.AllArgsConstructor;
import lombok.Data;
import lombok.NoArgsConstructor;

@Data
@NoArgsConstructor
@AllArgsConstructor
@Entity
@Table(name="khachhang")
public class Khachhang {
	@Id
	@Column(name="id_kh")
	@GeneratedValue(strategy = GenerationType.IDENTITY)
	private Integer id_kh;
	
	@Column(name="ten_kh")
	private String tenkh;
	
	@Column(name="SDT")
	private String SDT;
	
	@Column(name="email")
	private String email;
	
	@Column(name="gioitinh")
	private String gioitinh;
	
	@Column(name="Diachi")
	 private String Diachi;
	
	@OneToMany(mappedBy = "khachhang",cascade = CascadeType.ALL)
	private List<hoadon> hoadon;
}
