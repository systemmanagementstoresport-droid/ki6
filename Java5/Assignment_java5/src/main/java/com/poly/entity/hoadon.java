package com.poly.entity;

import java.sql.Date;
import java.util.List;

import jakarta.persistence.CascadeType;
import jakarta.persistence.Column;
import jakarta.persistence.Entity;
import jakarta.persistence.GeneratedValue;
import jakarta.persistence.GenerationType;
import jakarta.persistence.Id;
import jakarta.persistence.JoinColumn;
import jakarta.persistence.ManyToOne;
import jakarta.persistence.OneToMany;
import jakarta.persistence.Table;
import lombok.AllArgsConstructor;
import lombok.Data;
import lombok.NoArgsConstructor;

@Entity
@Data
@NoArgsConstructor
@AllArgsConstructor
@Table(name="hoadon")
public class hoadon {
	@Id
	@Column(name="id_hd")
	@GeneratedValue(strategy = GenerationType.IDENTITY)
	private Integer id;
	
	@ManyToOne
	@JoinColumn(name="id_sp")
	private Integer id_kh;
	
	@ManyToOne
	@JoinColumn(name="id_tinh_trang")
	private Integer id_tinhtring;
	
	@ManyToOne
	@JoinColumn(name="id_nvgh")
	private Integer id_nvgh;
	
	@Column(name="ngay_lap")
	private Date ngaylap;
	
	@Column(name="tong_gia")
	private float tonggia;
	
	@Column(name="ghi_chu")
	private String ghichu;
	
	@OneToMany(mappedBy = "hoadon", cascade = CascadeType.ALL)
	private List<chitiethd> chitiethd;
		
	
}
