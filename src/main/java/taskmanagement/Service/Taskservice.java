package taskmanagement.Service;

import java.util.List;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Service;

import taskmanagement.Entity.Member;
import taskmanagement.Entity.Task;
import taskmanagement.Repository.TRepository;

@Service
public class Taskservice implements TService{

	@Autowired
	private TRepository repo;
	@Override
	public Task save(Task task) {
		Task t=repo.save(task);
		return t;
	}

	@Override
	public List<Task> getTasksByUser(Member user) {
	List<Task> list=repo.getTasksByMember( user);
		return list;
	}

}
