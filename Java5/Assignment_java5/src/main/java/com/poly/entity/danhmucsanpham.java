package com.poly.entity;

import java.sql.Date;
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

@Entity
@Data
@NoArgsConstructor
@AllArgsConstructor
@Table(name="DanhMucSP")
public class danhmucsanpham {
	@Id
	@Column(name="id_danhmuc")
	@GeneratedValue(strategy = GenerationType.IDENTITY)
	private Integer id;
	
	
	@Column(name="ten_danhmuc")
	private String tendanhmuc;
	@OneToMany(mappedBy ="DanhMucSP",cascade = CascadeType.ALL)
	private List<SanPham> sanpham;
	
}
