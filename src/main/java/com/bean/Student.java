package com.bean;

import java.io.Serializable;

public class Student implements Serializable{

	private int id;
	private String uname;
	private double marks;
	
	public Student() {
		
	}

	public Student(int id, String uname,double marks) {
		super();
		this.id =id;
		this.uname=uname;
		this.marks=marks;
		
	}

	public int getId() {
		return id;
	}

	public void setId(int id) {
		this.id = id;
	}

	public String getUname() {
		return uname;
	}

	public void setUname(String uname) {
		this.uname = uname;
	}

	public double getMarks() {
		return marks;
	}

	public void setMarks(double marks) {
		this.marks = marks;
	}

	@Override
	public String toString() {
		return "Student [id=" + id + ", uname=" + uname + ", marks=" + marks + "]";
	}
	
	
	
}
