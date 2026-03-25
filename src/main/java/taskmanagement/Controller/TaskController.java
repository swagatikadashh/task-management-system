package taskmanagement.Controller;

import java.util.List;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Controller;
import org.springframework.ui.Model;
import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.PostMapping;

import jakarta.servlet.http.HttpSession;
import taskmanagement.Entity.Member;
import taskmanagement.Entity.Task;
import taskmanagement.Service.TService;
import taskmanagement.Service.UService;
import taskmanagement.Service.Userservice;

@Controller
public class TaskController {

	@Autowired
	TService ser;
	@Autowired
	UService user;
	
	@GetMapping("/createtask")
	public String createTaskPage() {
	    return "newtask";
	}

	@PostMapping("/createtask")
	public String saveTask(Task task, Model model, HttpSession session) {

	    System.out.println(task.getTaskname() + "" + task.getDuration());

	    Member mem = (Member) session.getAttribute("member");

	    if (mem != null) {
	        task.setMember(mem);
	        Task t = ser.save(task);

	        if (t != null) {
	            return "home";
	        } else {
	            return "newtask";
	        }
	    } else {
	        return "login";
	    }
	}
	@GetMapping("/alltasks")
	public String getalltask(Model model, HttpSession session) {

	    Member user = (Member) session.getAttribute("member");

	    List<Task> tasks = ser.getTasksByUser(user);

	    model.addAttribute("tasks", tasks);

	    if (!tasks.isEmpty()) {
	        return "task";
	    } else {
	        return "newtask";
	    }
	}
}
