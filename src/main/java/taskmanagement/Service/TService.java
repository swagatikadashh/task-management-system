package taskmanagement.Service;

import java.util.List;

import org.springframework.stereotype.Service;

import taskmanagement.Entity.Member;
import taskmanagement.Entity.Task;

@Service
public interface TService  {

	Task save(Task task);

	List<Task> getTasksByUser(Member user);



}
