TITLE 'Figure Number 2 - Univariate Analaysis of the categorical variable FAMILY_MEMBERS';

PROC FREQ DATA = LIB06725.TRAINING_DS;

TABLE FAMILY_MEMBERS;

RUN;

ODS GRAPHICS / RESET WIDTH = 4.0 IN HEIGHT = 3.0 IN IMAGEMAP;

PROC SGPLOT DATA = LIB06725.TRAINING_DS;

VBAR FAMILY_MEMBERS;

TITLE 'Figure Number 2 - Univariate Analaysis of the categorical variable FAMILY_MEMBERS';

RUN;
