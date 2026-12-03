TITLE1 'Figure number 1 - Bivariate analysis of the variables';
TITLE2 '( LOAN_LOCATION - Categorical variables vs CANDIDATE_INCOME- Continuous variables' );
FOOTNOTE '----END------';

PROC MEANS DATA =LIB06725.TRAINING_DS;

CLASS LOAN_LOCATION;
VAR CANDIDATE_INCOME;

RUN;

PROC SGPLOT DATA =LIB06725.TRAINING_DS;

VBOX CANDIDATE_INCOME / CATEGORY = LOAN_LOCATION;
/* Loan_location -> X axis ; Candidate_income -> Y axis */
TITLE 'Figure number 1 - Bivariate analysis of the variables: LOAN_LOCATION - Categorical variables vs CANDIDATE_INCOME- Continuous variables';

RUN;
