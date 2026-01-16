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

@Entity
@Data
@NoArgsConstructor
@AllArgsConstructor
@Table(name="TinhTrang")
public class nhanviengh {
	 @Id
	    @GeneratedValue(strategy = GenerationType.IDENTITY)
	    @Column(name="id_nvgh")
	    private Integer id;
	 
	 @Column(name="ten_nvgh")
	 private String ten;
	 
	 @Column(name="sdt_1")
	 private String sdt1;
	 @Column(name="sdt_2")
	 private String sdt2;
	 
	 @OneToMany(mappedBy = "nhanviengh", cascade = CascadeType.ALL)
	    private List<hoadon> hoadons;
}
