/*-------------------------------------------------------------------------*
 |                                                                         
 |            STATA SUPPLEMENTAL SYNTAX FILE FOR ICPSR 36873
 |        NATIONAL SOCIAL LIFE, HEALTH, AND AGING PROJECT (NSHAP):
 |        ROUND 3 AND COVID-19 STUDY, [UNITED STATES], 2015-2016,
 |                               2020-2021
 |            (DATASET 0003: SOCIAL NETWORKS DATA, PUBLIC-USE)
 |
 |
 | This Stata missing value recode program is provided for optional use with
 | the Stata system version of this data file as distributed by ICPSR.
 | The program replaces user-defined numeric missing values (e.g., -9)
 | with generic system missing "."  Note that Stata allows you to specify
 | up to 27 unique missing value codes.  Only variables with user-defined
 | missing values are included in this program.
 |
 | To apply the missing value recodes, users need to first open the
 | Stata data file on their system, apply the missing value recodes if
 | desired, then save a new copy of the data file with the missing values
 | applied.  Users are strongly advised to use a different filename when
 | saving the new file.
 |
 *------------------------------------------------------------------------*/

replace ANYMORE = . if (ANYMORE >= -8 & ANYMORE <= -1)
replace RELAT2 = . if (RELAT2 >= -4 & RELAT2 <= -1)
replace NODE_GENDER = . if (NODE_GENDER >= -3 & NODE_GENDER <= -1)
replace LIVEWITH = . if (LIVEWITH >= -4 & LIVEWITH <= -1)
replace NODE_AGE = . if (NODE_AGE >= -3 & NODE_AGE <= -1)
replace NODE_AGEDK = . if (NODE_AGEDK >= -3 & NODE_AGEDK <= -1)
replace NODE_LOCAL = . if (NODE_LOCAL >= -8 & NODE_LOCAL <= -1)
replace TALKFREQ0 = . if (TALKFREQ0 >= -3 & TALKFREQ0 <= -1)
replace TALKFREQ1 = . if (TALKFREQ1 >= -3 & TALKFREQ1 <= -1)
replace TALKFREQ2 = . if (TALKFREQ2 >= -3 & TALKFREQ2 <= -1)
replace TALKFREQ3 = . if (TALKFREQ3 >= -3 & TALKFREQ3 <= -1)
replace TALKFREQ4 = . if (TALKFREQ4 >= -3 & TALKFREQ4 <= -1)
replace TALKFREQ5 = . if (TALKFREQ5 >= -3 & TALKFREQ5 <= -1)
replace TALKFREQ6 = . if (TALKFREQ6 >= -3 & TALKFREQ6 <= -1)
replace ROSTER_W1 = . if (ROSTER_W1 >= -8 & ROSTER_W1 <= -1)
replace LONGKNOW = . if (LONGKNOW >= -6 & LONGKNOW <= -1)


