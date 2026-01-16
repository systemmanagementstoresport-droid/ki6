package Poly.store.entity;
import java.io.Serializable;
import java.util.Date;
import java.util.List;



import com.fasterxml.jackson.annotation.JsonIgnore;

import jakarta.persistence.Column;
import jakarta.persistence.Entity;
import jakarta.persistence.GeneratedValue;
import jakarta.persistence.GenerationType;
import jakarta.persistence.Id;
import jakarta.persistence.JoinColumn;
import jakarta.persistence.ManyToOne;
import jakarta.persistence.OneToMany;
import jakarta.persistence.Table;
import jakarta.persistence.Temporal;
import jakarta.persistence.TemporalType;
import lombok.Data;

@SuppressWarnings("serial")
@Data
@Entity 
@Table(name = "Orders")
public class Order  implements Serializable{
	 @Id
	    @GeneratedValue(strategy = GenerationType.IDENTITY)
	    private Long id;

	    @Column(name = "Address")
	    private String address;

	    @Temporal(TemporalType.DATE)
	    @Column(name = "Createdate")
	    private Date createDate = new Date();

	    @ManyToOne
	    @JoinColumn(name = "Username")
	    private Account account;

	    @JsonIgnore
	    @OneToMany(mappedBy = "order")
	    private List<OrderDetail> orderDetails;
	}