package com.poly.Class;

import java.util.Arrays;
import java.util.List;
import java.util.stream.Collectors;
import java.util.stream.Stream;

import com.poly.model.Students;

public class StreamAPI {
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
		double average = ls.stream().mapToDouble(sv -> sv.getMarks())// tinh diem trung binh
				.average().getAsDouble();
		System.out.println("average: " + average);

		double Sum = ls.stream().mapToDouble(sv -> sv.getMarks()).sum();
		System.out.println("Sum: " + Sum);

		double min_mark = ls.stream().mapToDouble(sv -> sv.getMarks()).min().getAsDouble();
		System.out.println("min_mark: " + min_mark);

		boolean all_passed = ls.stream().allMatch(sv -> sv.getMarks() >= 5);
		System.out.println("All_Pass: " + all_passed);

		Students min_sv = ls.stream().reduce(ls.get(0), (min, sv) -> sv.getMarks() < min.getMarks() ? sv : min);
		System.out.println("min_sv: " + min_sv);

	}

	// Loc diem sv
	private static void demo3() {
		List<Students> result = ls.stream().filter(sv -> sv.getMarks() >= 7)
				.peek(sv -> sv.setName(sv.getName().toUpperCase())).collect(Collectors.toList());

		result.forEach(sv -> {
			System.out.println(">> Name:" + sv.getName());
			System.out.println(">> Mark:" + sv.getMarks());
		});
	}

	// quy trinh xu ly trong stream
	private static void demo2() {
		List<Integer> list = Arrays.asList(1, 2, 3, 4, 8);
		List<Double> result = list.stream() // Stream integer
				.filter(n -> n % 2 == 0)// Stream integer
				.map(n -> Math.sqrt(n))// stream double (map chuyen doi kieu)
				.peek(d -> System.out.println(d))// stream double
				.collect(Collectors.toList());// list double (collect thu thap du lieu)

	}

	// Tao Stream
	private static void demo1() {
		Stream<Integer> stream1 = Stream.of(1, 2, 3, 4, 5);
		stream1.forEach(n -> {
			System.out.println(n);
		});
		List<Integer> list = Arrays.asList(1, 2, 3, 4, 5);
		list.stream().forEach(n -> {
			System.out.println(n);
		});

	}

}
