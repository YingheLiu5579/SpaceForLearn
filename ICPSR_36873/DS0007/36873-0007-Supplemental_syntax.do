/*-------------------------------------------------------------------------*
 |                                                                         
 |            STATA SUPPLEMENTAL SYNTAX FILE FOR ICPSR 36873
 |        NATIONAL SOCIAL LIFE, HEALTH AND AGING PROJECT (NSHAP):
 |                   WAVE 3, [UNITED STATES], 2015-2016
 |                 (DATASET 0007: PROXY DATA, PUBLIC-USE)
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

replace PROXYREL = . if (PROXYREL >= -6 & PROXYREL <= -1)
replace KNOW_DUR = . if (KNOW_DUR >= -8 & KNOW_DUR <= -1)
replace KNOW_UNITS = . if (KNOW_UNITS == -3)
replace HAVSPOUS = . if (HAVSPOUS >= -8 & HAVSPOUS <= -1)
replace SPOUSLIV = . if (SPOUSLIV >= -8 & SPOUSLIV <= -1)
replace DEATHMO = . if (DEATHMO >= -8 & DEATHMO <= -1)
replace DEATHYR = . if (DEATHYR >= -8 & DEATHYR <= -1)
replace CONDITION2 = . if (CONDITION2 >= -6 & CONDITION2 <= -1)
replace ILL_DUR = . if (ILL_DUR >= -8 & ILL_DUR <= -1)
replace ILL_UNITS = . if (ILL_UNITS == -3)
replace LIVE_DUR = . if (LIVE_DUR >= -8 & LIVE_DUR <= -1)
replace LIVE_UNITS = . if (LIVE_UNITS == -3)
replace NEEDHELP = . if (NEEDHELP >= -8 & NEEDHELP <= -1)
replace WHOHELP = . if (WHOHELP >= -6 & WHOHELP <= -1)
replace WHERELIV = . if (WHERELIV >= -6 & WHERELIV <= -1)


