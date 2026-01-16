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
@Table(name="SanPham")
public class SanPham {
	@Id
	@Column(name="id_sp")
	@GeneratedValue(strategy = GenerationType.IDENTITY)
	private Integer id;
	
	@ManyToOne
	@JoinColumn(name="id_danhmuc")
	private Integer id_danhmuc;
	
	@Column(name="Ten_sp")
	private String ten;
	
	@Column(name="Anh_sp")
	private String anh;
	
	@Column(name="Gia_sp")
	private float gia;
	
	@Column(name="SoLuong")
	private String soluong;
	
	@Column(name="kich_thuoc")
	private String kichthuoc;
	
	@Column(name="Mau_sac")
	private String mausac;
	
	@Column(name="Am_thanh")
	private String amthanh;
	
	@Column(name="Bo_nho")
	private String bonho;
	
	@Column(name="He_dieu_hanh")
	private String hedieuhanh;
	
	@Column(name="The_nho")
	private String thenho;
	
	@Column(name="Gia_km")
	private String baohanh;
	
	@Column(name="Ket_noi")
	private String ketnoi;
	
	@Column(name="Gia_km")
	private float giakm;
	
	@Column(name="Batdau_km")
	private Date ngaybatdau;
	
	@Column(name="Ketthuc_km")
	private Date ngayketthuc;
	
	 @OneToMany(mappedBy = "sanpham", cascade = CascadeType.ALL)  
	    private List<binhluan> binhluan;  
	    
	  @OneToMany(mappedBy = "sanpham", cascade = CascadeType.ALL )
	  private List<hoadon> hoadon;
	  
	  @OneToMany(mappedBy = "sanpham", cascade = CascadeType.ALL)
	    private List<tinhtrang> tinhtrangs;
	    
	    @OneToMany(mappedBy = "sanpham", cascade = CascadeType.ALL)
		private List<chitiethd> chitiethd;
}
