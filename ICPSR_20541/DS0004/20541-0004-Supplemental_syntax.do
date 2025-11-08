/*-------------------------------------------------------------------------*
 |                                                                         
 |            STATA SUPPLEMENTAL SYNTAX FILE FOR ICPSR 20541
 |        NATIONAL SOCIAL LIFE, HEALTH, AND AGING PROJECT (NSHAP):
 |                  ROUND 1, [UNITED STATES], 2005-2006
 |            (DATASET 0004: SOCIAL NETWORKS DATA, PUBLIC-USE)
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
replace RELAT = . if (RELAT == -3 | RELAT == -2 | RELAT == -1)
replace NODE_GENDER = . if (NODE_GENDER == -3)
replace LIVEWITH = . if (LIVEWITH == -3 | LIVEWITH == -2 | LIVEWITH == -1)
replace NODE_AGE = . if (NODE_AGE == -3 | NODE_AGE == -2 | NODE_AGE == -1)
replace NODE_AGEDK = . if (NODE_AGEDK == -3 | NODE_AGEDK == -2 | NODE_AGEDK == -1)
replace TALKFREQ0 = . if (TALKFREQ0 == -3 | TALKFREQ0 == -2 | TALKFREQ0 == -1)
replace TALKFREQ1 = . if (TALKFREQ1 == -3 | TALKFREQ1 == -2 | TALKFREQ1 == -1)
replace TALKFREQ2 = . if (TALKFREQ2 == -3 | TALKFREQ2 == -2 | TALKFREQ2 == -1)
replace TALKFREQ3 = . if (TALKFREQ3 == -3 | TALKFREQ3 == -2 | TALKFREQ3 == -1)
replace TALKFREQ4 = . if (TALKFREQ4 == -3 | TALKFREQ4 == -2 | TALKFREQ4 == -1)
replace TALKFREQ5 = . if (TALKFREQ5 == -3 | TALKFREQ5 == -2 | TALKFREQ5 == -1)
replace TALKFREQ6 = . if (TALKFREQ6 == -3 | TALKFREQ6 == -2 | TALKFREQ6 == -1)
replace TALKFREQ7 = . if (TALKFREQ7 == -3 | TALKFREQ7 == -2 | TALKFREQ7 == -1)
replace HOWCLOSE = . if (HOWCLOSE == -3 | HOWCLOSE == -2 | HOWCLOSE == -1)
replace HEALTHTALK = . if (HEALTHTALK == -3 | HEALTHTALK == -2 | HEALTHTALK == -1)
replace SPCURRENT = . if (SPCURRENT == -3 | SPCURRENT == -2 | SPCURRENT == -1)


