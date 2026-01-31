@tag
Feature: Application Login

	@tag1
	Scenario: Admin Page Login
	
	Given User is on NetBanking landing page
	When User login into application
	Then Home Page is displayed
	And Cards are displayed 
