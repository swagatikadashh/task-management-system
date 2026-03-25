package taskmanagement.Service;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Service;

import taskmanagement.Entity.Member;
import taskmanagement.Repository.URepository;

@Service
public class Userservice implements UService{
	@Autowired
	URepository repo;

	@Override
	public Member save(Member mem) {
		Member m=repo.save(mem);
		return m;
	}

	@Override
	public Member findByEmail(String email) {
	Member m=repo.findByEmail(email);
		return m;
	}

}
