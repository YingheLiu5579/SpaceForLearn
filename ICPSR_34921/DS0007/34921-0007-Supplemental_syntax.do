/*-------------------------------------------------------------------------*
 |                                                                         
 |            STATA SUPPLEMENTAL SYNTAX FILE FOR ICPSR 34921
 |        NATIONAL SOCIAL LIFE, HEALTH, AND AGING PROJECT (NSHAP):
 |         ROUND 2 AND PARTNER DATA COLLECTION, [UNITED STATES],
 |                               2010-2011
 |        (DATASET 0007: SOCIAL NETWORKS UPDATE DATA, PUBLIC-USE)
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

replace LINENO_W2 = . if (LINENO_W2 <= -1 )
replace ROSTER_STLLIV = . if (ROSTER_STLLIV <= -1 )
replace ROSTER_REASON = . if (ROSTER_REASON <= -1 )


