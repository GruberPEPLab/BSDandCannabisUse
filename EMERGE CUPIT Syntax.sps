* Encoding: UTF-8.

***Recode sites notes
    To dummy code for multiple sites in SPSS, navigate to Transform > 
    Recode into Different Variables, select the "site" variable, and then define new variables 
    for each site, assigning a value of "1" for observations from that site and "0" for all others; 
    remember to create only "n-1" dummy variables 
    if you have "n" sites to avoid multicollinearity

***Reference category (i.e., UBC)
    By default, the last category in your site variable will be
    considered the reference category 
    (coded as "0" across all dummy variables)

***Website resources:
    https://mattchoward.com/dummy-coded-regression-in-spss/#:~:text=To%20perform%20a%20dummy%2Dcoded%20regression%2C%20we%20first%20need%20to,then%20Recode%20into%20Different%20Variables.


****Recode Sites
1 = UC Boulder
2 = UC Berkeley
3 = UC Irvine
4 = UG
5 = SF State
6 = Temple 
7 = NU
8 = NYU
9 = UBC 


******

RECODE Site_Numeric (1=1) (2 thru 9=0) INTO Site_CU.
EXECUTE.
RECODE Site_Numeric (2=1) (1=0) (3 thru 9=0) INTO Site_UCB.
EXECUTE.
RECODE Site_Numeric (3=1) (1=0) (2=0) (4 thru 9=0) INTO Site_UCI.
EXECUTE.
RECODE Site_Numeric (4=1) (1 thru 3=0) (5 thru 9=0) INTO Site_UG.
EXECUTE.
RECODE Site_Numeric (5=1) (1 thru 4=0) (6 thru 9=0) INTO Site_SF.
EXECUTE.
RECODE Site_Numeric (6=1) (1 thru 5=0) (7 thru 9=0) INTO Site_Temple.
EXECUTE.
RECODE Site_Numeric (7=1) (1 thru 6=0) (8 thru 9=0) INTO Site_NU.
EXECUTE.
RECODE Site_Numeric (8=1) (1 thru 7=0) (9=0) INTO SIte_NYU.
EXECUTE.





