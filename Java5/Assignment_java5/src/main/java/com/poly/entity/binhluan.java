package com.poly.entity;

import java.sql.Date;

import jakarta.persistence.Column;
import jakarta.persistence.Entity;
import jakarta.persistence.GeneratedValue;
import jakarta.persistence.GenerationType;
import jakarta.persistence.Id;
import jakarta.persistence.JoinColumn;
import jakarta.persistence.ManyToOne;
import jakarta.persistence.Table;
import lombok.AllArgsConstructor;
import lombok.Data;
import lombok.NoArgsConstructor;

@Entity
@Data
@NoArgsConstructor
@AllArgsConstructor
@Table(name="binhluan")
public class binhluan {
	@Id
	@Column(name="id_binhluan")
	@GeneratedValue(strategy = GenerationType.IDENTITY)
	private Integer id;
	
	@ManyToOne
	@JoinColumn(name="id_sp")
	private Integer idsp;
	
	@Column(name="ho_ten")
	 private String hoten;
	
	@Column(name="ngay_gio")
	 private Date ngaygio;
	
	@Column(name="noi_dung")
	 private String noidung;
	
	@Column(name="dien_thoai")
	private String dienthoai;

	
}
