CREATE TABLE Users (
	email VARCHAR(40) NOT NULL,
	user_name VARCHAR(20) NOT NULL,
	age INT NOT NULL,
	college INT NOT NULL,
	rating INT NOT NULL,
	contests INT NOT NULL,
	last_contest INT NOT NULL,
	submissions INT NOT NULL,
	team_id INT,
	pro_plan TINYINT(1) NOT NULL,

	PRIMARY KEY (email),

	FOREIGN KEY (team_id) REFERENCES Teams(team_id),
	
	FOREIGN KEY (last_contest) REFERENCES Contests(contest_id)
);
