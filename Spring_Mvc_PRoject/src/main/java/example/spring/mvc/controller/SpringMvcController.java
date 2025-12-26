package example.spring.mvc.controller;

import org.springframework.stereotype.Controller;
import org.springframework.ui.Model;
import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.PostMapping;
import org.springframework.web.bind.annotation.RequestMapping;
import org.springframework.web.bind.annotation.RequestMethod;
import org.springframework.web.bind.annotation.RequestParam;

import example.spring.mvc.model.BmiCalculator;
import example.spring.mvc.model.User;
import example.spring.mvc.model.UserValidator;
import jakarta.servlet.http.HttpServletRequest;

@Controller  //marks this class as a controller implementation class
public class SpringMvcController {
	@RequestMapping("/Home")
	public String getHomePage() {  //  /home
		System.out.println("Request Recive");
		return "Home"; //View Name
		
	}
	
	@RequestMapping("/Login")
	public String getLoginPage() {  //  /home
		System.out.println("Request Recive");
		return "Login"; //View Name
	}
	
/*	@RequestMapping(value="/validate", method =RequestMethod.POST)
	public String getResultPage(HttpServletRequest request) {
		String resultPage = "failure";
		String userID = request.getParameter("uid");
		String password = request.getParameter("pwd");
		User currentUser = new User(userID, password);
		boolean valid = UserValidator.isValid(currentUser);
		if(valid)
			resultPage = "success";
		return resultPage;*/
		//Invoke model to check the validity
		
//		return "";
	
	
//	}
	
	@PostMapping("/validate")
	public String getResultpage(String uid, String pwd) {
		
	String resultPage = "failure";
	User currentUser = new User(uid, pwd);
	boolean valid = UserValidator.isValid(currentUser);
	if(valid)
		resultPage = "success";
	return resultPage;
	}
	
	@GetMapping("/person")
	public String getPersonEntryPage() {
		return "personEntry";
	}
	
	@PostMapping("/bmi")
	public String findBmi (String name, float height,float weight , Model dataModel) {
		float bmi = BmiCalculator.getBmi(height, weight);
		//Storing name and bmi of a person into model
		dataModel.addAttribute("personName", name);
		dataModel.addAttribute("personBmi", bmi);
		
		//Logic to calculate BMI
		return "bmiResult";
		
	}
	
	
}
