package taskmanagement.Repository;


import org.springframework.data.jpa.repository.JpaRepository;
import org.springframework.stereotype.Repository;

import taskmanagement.Entity.Member;
@Repository
public interface URepository extends JpaRepository<Member, String> {

	Member findByEmail(String email);

}
