package com.poly.controller;

import java.util.List;
import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.web.bind.annotation.*;

import com.poly.dao.StaffDao;
import com.poly.entity.staff;



@CrossOrigin(origins = "*")
@RequestMapping("rest")
@RestController
public class StaffController {

    @Autowired
    private StaffDao Dao;

    @GetMapping("staffs")
    public List<staff> getAll() {
        return Dao.findAll();
    }

    @GetMapping("staffs/{manv}")
    public staff getOne(@PathVariable("manv") String manv) {
        return Dao.findById(manv).orElse(null);
    }

    @PostMapping("staffs")
    public staff post(@RequestBody staff staff) {
        return Dao.save(staff);
    }

    @PutMapping("staffs/{manv}")
    public staff put(@PathVariable("manv") String manv, @RequestBody staff staff) {
        staff.setManv(manv);
        return Dao.save(staff);
    }

    @DeleteMapping("staffs/{manv}")
    public void delete(@PathVariable("manv") String manv) {
        Dao.deleteById(manv);
    }
}
