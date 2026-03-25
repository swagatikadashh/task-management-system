package taskmanagement.Controller;

import org.springframework.beans.BeanUtils;
import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Controller;
import org.springframework.ui.Model;
import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.PostMapping;
import jakarta.servlet.http.HttpSession;
import taskmanagement.Entity.Member;
import taskmanagement.Service.UService;

@Controller
public class UserController {

	@Autowired
	UService ser;
	
	@GetMapping("/register")
	public String register() {
	    return "register";
	}

	@PostMapping("/register")
	public String save(Member mem) {
	    Member m = ser.save(mem);
	    if (m != null)
	        return "login";
	    else
	        return "register";
	}
	@GetMapping("/login")
	public String login() {
	    return "login";
	}

	@PostMapping("/login")
	public String login(Member mem, HttpSession ses, Model model)
	{
	   Member m = ser.findByEmail(mem.getEmail());

	    if(m != null && m.getPassword().equals(mem.getPassword()))
	    {
	        ses.setAttribute("member", m);
	        return "home";
	    }
	    else
	    {
	        model.addAttribute("msg","invalid email or password");
	        return "login";
	    }
	}
	
	@GetMapping("/profile")
	public String profile(HttpSession session, Model model) {

	    Member member = (Member) session.getAttribute("member");

	    if (member != null) {
	        model.addAttribute("member", member); // ✅ send to JSP
	        return "profile";
	    }

	    return "login";
	}
	
	@GetMapping("/updateprofile")
	public String update()
	{
		return "updateprofile";
	}
	@PostMapping("/updateprofile")
	public String newprofile(Member mem, HttpSession session , Model model)
	{
	    Member existing = (Member) session.getAttribute("member");

	    if (existing != null) {

	        // update only fields
	        existing.setUsername(mem.getUsername());
	        existing.setPassword(mem.getPassword());

	        ser.save(existing); // ✅ email already exists

	        // update session also
	        session.setAttribute("member", existing);
	        model.addAttribute("member", existing); // ✅ send to JSP
	        return "profile";
	    }

	    return "login";
	}
	
	@GetMapping("/logout")
	public String logout(HttpSession session)
	{
		session.invalidate();
		return "login";
	}
	
		
}
