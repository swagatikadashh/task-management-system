package taskmanagement.Repository;

import java.util.List;

import org.springframework.data.jpa.repository.JpaRepository;
import org.springframework.stereotype.Repository;

import taskmanagement.Entity.Member;
import taskmanagement.Entity.Task;
@Repository
public interface TRepository extends JpaRepository<Task, Integer> {

	List<Task> getTasksByMember(Member user);

}
