/*-------------------------------------------------------------------------*
 |                                                                         
 |            STATA SUPPLEMENTAL SYNTAX FILE FOR ICPSR 34921
 |        NATIONAL SOCIAL LIFE, HEALTH, AND AGING PROJECT (NSHAP):
 |         ROUND 2 AND PARTNER DATA COLLECTION, [UNITED STATES],
 |                               2010-2011
 |            (DATASET 0005: SOCIAL NETWORKS DATA, PUBLIC-USE)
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

replace ANYMORE = . if (ANYMORE <= -1 )
replace NODE_GENDER = . if (NODE_GENDER <= -1 )
replace LIVEWITH = . if (LIVEWITH <= -1 )
replace NODE_AGE = . if (NODE_AGE <= -1 )
replace NODE_AGEDK = . if (NODE_AGEDK <= -1 )
replace TALKFREQ0 = . if (TALKFREQ0 <= -1 )
replace TALKFREQ1 = . if (TALKFREQ1 <= -1 )
replace TALKFREQ2 = . if (TALKFREQ2 <= -1 )
replace TALKFREQ3 = . if (TALKFREQ3 <= -1 )
replace TALKFREQ4 = . if (TALKFREQ4 <= -1 )
replace TALKFREQ5 = . if (TALKFREQ5 <= -1 )
replace TALKFREQ6 = . if (TALKFREQ6 <= -1 )
replace TALKFREQ7 = . if (TALKFREQ7 <= -1 )
replace HOWCLOSE = . if (HOWCLOSE <= -1 )
replace HEALTHTALK = . if (HEALTHTALK <= -1 )
replace ROSTER_W1 = . if (ROSTER_W1 <= -1 )
replace LINENO_W1 = . if (LINENO_W1 <= -1 )
replace LONGKNOW = . if (LONGKNOW <= -1 )


