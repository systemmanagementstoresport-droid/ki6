package com.poly.entity;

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
@Table(name = "ct_dh")
public class chitiethd {
	@Id
	@GeneratedValue(strategy = GenerationType.IDENTITY)
	@Column(name = "id_ct_dh")
	private Integer id;
	
	@ManyToOne
	@JoinColumn(name="id_hd")
	private Integer id_hd;
	
	@ManyToOne
	@JoinColumn(name="id_sp")
	private Integer id_sp;
	
	@Column(name="so_luong_mua")
	private Integer soluongmua;
	
	@Column(name="don_gia")
	private float dongia;
	
	
	

}
