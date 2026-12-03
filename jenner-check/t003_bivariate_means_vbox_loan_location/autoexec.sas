/* cap input rows for the captured run */
options obs=100;

/* stand-in for the author's permanent library LIB06725: a small table with the same columns */
libname LIB06725 '.';

data LIB06725.TRAINING_DS;
  length SME_LOAN_ID_NO $8 GENDER $6 MARITAL_STATUS $8 FAMILY_MEMBERS $2 QUALIFICATION $12
         EMPLOYMENT $12 LOAN_HISTORY $1 LOAN_LOCATION $10 LOAN_APPROVAL_STATUS $1;
  infile datalines;
  input SME_LOAN_ID_NO GENDER MARITAL_STATUS FAMILY_MEMBERS QUALIFICATION EMPLOYMENT
        CANDIDATE_INCOME GUARANTEE_INCOME LOAN_AMOUNT LOAN_DURATION LOAN_HISTORY
        LOAN_LOCATION LOAN_APPROVAL_STATUS;
datalines;
LP0001 Female Married 3+ Graduate Salaried 13000 2500 120 240 1 Semiurban N
LP0002 Male Single 3+ Graduate Salaried 3600 2500 330 120 1 Urban Y
LP0003 Male Single 0 Graduate Salaried 9600 0 240 360 1 Semiurban N
LP0004 Female Married 0 Graduate SelfEmployed 3700 2500 100 360 1 Semiurban Y
LP0005 Female Single 3+ NotGraduate SelfEmployed 6300 0 170 480 1 Urban Y
LP0006 Female Single 3+ NotGraduate Salaried 4000 2500 320 180 1 Urban N
LP0007 Female Married 0 NotGraduate SelfEmployed 11300 500 370 360 0 Urban Y
LP0008 Female Single 0 Graduate SelfEmployed 10700 2500 340 240 0 Semiurban N
LP0009 Female Single 1 Graduate SelfEmployed 3200 0 240 180 1 Rural Y
LP0010 Female Married 1 NotGraduate SelfEmployed 9500 500 140 360 1 Semiurban N
LP0011 Female Single 1 Graduate Salaried 4700 0 200 480 1 Urban Y
LP0012 Male Single 2 Graduate Salaried 7800 2500 290 360 1 Urban Y
LP0013 Male Single 3+ NotGraduate SelfEmployed 7500 0 360 480 0 Urban N
LP0014 Male Single 1 Graduate SelfEmployed 10100 0 120 120 1 Semiurban Y
LP0015 Female Married 0 Graduate SelfEmployed 4400 4000 220 240 1 Rural N
LP0016 Female Single 3+ NotGraduate SelfEmployed 3500 0 120 480 1 Semiurban N
LP0017 Male Married 1 NotGraduate Salaried 11300 2500 70 360 1 Semiurban Y
LP0018 Female Single 1 NotGraduate Salaried 9300 2500 380 240 1 Semiurban Y
LP0019 Male Married 3+ Graduate Salaried 9100 1200 280 480 1 Urban Y
LP0020 Female Single 1 NotGraduate SelfEmployed 12800 4000 280 240 1 Urban N
LP0021 Female Married 2 Graduate SelfEmployed 10400 2500 60 360 1 Semiurban Y
LP0022 Male Single 1 NotGraduate Salaried 8000 4000 270 120 0 Rural Y
LP0023 Male Married 1 Graduate Salaried 4400 2500 350 480 1 Semiurban Y
LP0024 Female Single 1 Graduate Salaried 2600 4000 120 360 1 Rural Y
LP0025 Male Married 0 NotGraduate Salaried 6200 2500 210 360 1 Rural Y
LP0026 Male Married 2 NotGraduate SelfEmployed 13000 2500 140 360 1 Semiurban N
LP0027 Female Married 0 Graduate Salaried 4300 1200 130 360 1 Rural Y
LP0028 Female Married 0 Graduate Salaried 6000 0 120 360 0 Semiurban N
LP0029 Male Single 2 Graduate SelfEmployed 8200 2500 400 360 1 Semiurban N
LP0030 Female Married 3+ Graduate SelfEmployed 4000 1200 340 240 1 Semiurban N
LP0031 Male Married 2 Graduate Salaried 14500 4000 290 180 1 Urban Y
LP0032 Male Married 3+ NotGraduate Salaried 11000 0 160 480 0 Semiurban N
LP0033 Female Married 2 NotGraduate Salaried 11700 500 70 240 0 Rural N
LP0034 Female Single 2 Graduate Salaried 14200 0 120 120 1 Rural N
LP0035 Male Single 1 NotGraduate SelfEmployed 7600 0 400 360 0 Semiurban N
LP0036 Female Married 1 NotGraduate Salaried 5900 0 110 240 1 Semiurban Y
LP0037 Male Single 0 NotGraduate Salaried 6800 2500 320 240 1 Urban N
LP0038 Male Married 1 NotGraduate Salaried 4800 0 250 480 1 Semiurban N
LP0039 Female Single 1 NotGraduate SelfEmployed 12700 0 220 120 1 Urban N
LP0040 Male Single 1 NotGraduate Salaried 10900 4000 330 480 0 Semiurban Y
LP0041 Female Single 1 Graduate SelfEmployed 5000 4000 140 360 1 Urban Y
LP0042 Male Married 2 NotGraduate Salaried 3200 0 300 360 1 Semiurban N
LP0043 Female Married 3+ Graduate Salaried 5900 1200 60 240 1 Rural Y
LP0044 Female Married 0 NotGraduate Salaried 7000 0 60 240 0 Urban N
LP0045 Male Married 0 Graduate SelfEmployed 12900 0 150 360 1 Rural N
LP0046 Female Married 0 Graduate SelfEmployed 12200 500 370 180 1 Semiurban Y
LP0047 Male Married 3+ Graduate Salaried 13000 4000 200 120 1 Urban N
LP0048 Female Married 3+ NotGraduate Salaried 10500 0 400 480 1 Rural N
LP0049 Female Married 0 Graduate SelfEmployed 5700 0 220 180 1 Urban Y
LP0050 Female Single 3+ Graduate SelfEmployed 14100 4000 240 120 1 Urban Y
LP0051 Female Single 2 Graduate Salaried 8600 0 370 240 1 Semiurban N
LP0052 Female Single 2 NotGraduate SelfEmployed 8400 0 180 240 1 Rural N
LP0053 Female Married 3+ NotGraduate SelfEmployed 5100 0 100 360 1 Urban Y
LP0054 Female Single 1 NotGraduate Salaried 11500 500 200 360 0 Rural N
LP0055 Male Single 3+ NotGraduate SelfEmployed 11800 0 320 240 0 Rural N
LP0056 Female Married 2 NotGraduate SelfEmployed 4000 0 60 480 1 Rural N
LP0057 Female Single 0 NotGraduate SelfEmployed 12100 500 90 240 1 Urban Y
LP0058 Female Married 1 NotGraduate SelfEmployed 9000 500 180 240 0 Urban N
LP0059 Female Married 0 Graduate SelfEmployed 8200 2500 140 480 1 Rural N
LP0060 Male Married 3+ NotGraduate SelfEmployed 6100 500 220 480 1 Rural Y
;
run;

/* the author's scoring table has the same columns without the target */
data LIB06725.TESTING_DS;
  set LIB06725.TRAINING_DS(drop=LOAN_APPROVAL_STATUS);
run;
