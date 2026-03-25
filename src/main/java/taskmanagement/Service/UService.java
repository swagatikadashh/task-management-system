package taskmanagement.Service;

import taskmanagement.Entity.Member;

public interface UService {

	Member save(Member mem);

	Member findByEmail(String email);

}
