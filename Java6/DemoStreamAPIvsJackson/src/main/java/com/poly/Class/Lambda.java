package com.poly.Class;

import java.util.Arrays;
import java.util.Collections;
import java.util.List;

import com.poly.model.Students;

public class Lambda {
	static List<Students> ls = Arrays.asList(new Students("Vũ Phương Nam", true, 9.5),
			new Students("Phạm Minh Trọng", true, 8.5), new Students("Nguyễn Văn A", true, 7.2),
			new Students("Hồng Thị Bích Tuyền", false, 6.2));

	public static void main(String[] args) {
		demo1();
		demo2();
		demo3();
		demo4();

	}

	private static void demo4() {
		Demo4inter o = (x) -> System.out.println(x);

		;
		o.m1(2024);

	}

	// demo3 sắp xếp tăng dần, giảm dần
	private static void demo3() {
		Collections.sort(ls, (sv1, sv2) -> -sv1.getMarks().compareTo(sv2.getMarks()));// co dau tru -sv1 giam dần bỏ dấu
																						// trừ tắng dần
		ls.forEach(sv -> {
			System.out.println(">> Name: " + sv.getName());
			System.out.println(">> Mark: " + sv.getMarks());
			System.out.println();
		});
	}

//demo2 in ra man hinh dsach sv
	private static void demo2() {

		ls.forEach(sv -> {
			System.out.println(">> Name: " + sv.getName());
			System.out.println(">> Mark: " + sv.getMarks());
			System.out.println(">> Gender: " + sv.isGender());
			System.out.println();
		});

	}

//demo1 in ra man hinh so tu nhien
	private static void demo1() {
		List<Integer> list = Arrays.asList(1, 4, 5, 6, 8, 9);
		list.forEach(n -> System.out.println(n));
	}
}

@FunctionalInterface
interface Demo4inter {
	void m1(int x);

	default void m2() {
	}

	public static void m3() {
	}
}