/*-------------------------------------------------------------------------*
 |                                                                         
 |            STATA SUPPLEMENTAL SYNTAX FILE FOR ICPSR 36873
 |        NATIONAL SOCIAL LIFE, HEALTH, AND AGING PROJECT (NSHAP):
 |        ROUND 3 AND COVID-19 STUDY, [UNITED STATES], 2015-2016,
 |                               2020-2021
 |          (DATASET 0011: COVID-19 SUB-STUDY DATA, PUBLIC-USE)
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

replace CONCERN = . if (CONCERN >= -8 & CONCERN <= -1)
replace DIAGNOS = . if (DIAGNOS >= -8 & DIAGNOS <= -1)
replace COVIDDIE = . if (COVIDDIE >= -8 & COVIDDIE <= -1)
replace PHYSHLTH = . if (PHYSHLTH >= -4 & PHYSHLTH <= -1)
replace PHYSHLTH_C19 = . if (PHYSHLTH_C19 >= -8 & PHYSHLTH_C19 <= -1)
replace DELAYCARE_1 = . if (DELAYCARE_1 >= -8 & DELAYCARE_1 <= -1)
replace DELAYCARE_2 = . if (DELAYCARE_2 >= -8 & DELAYCARE_2 <= -1)
replace DELAYCARE_3 = . if (DELAYCARE_3 >= -8 & DELAYCARE_3 <= -1)
replace DELAYCARE_4 = . if (DELAYCARE_4 >= -8 & DELAYCARE_4 <= -1)
replace COMPLTCARE = . if (COMPLTCARE >= -8 & COMPLTCARE <= -1)
replace HOWCOMPLT_1 = . if (HOWCOMPLT_1 >= -8 & HOWCOMPLT_1 <= -1)
replace HOWCOMPLT_2 = . if (HOWCOMPLT_2 >= -8 & HOWCOMPLT_2 <= -1)
replace HOWCOMPLT_3 = . if (HOWCOMPLT_3 >= -8 & HOWCOMPLT_3 <= -1)
replace HOWCOMPLT_4 = . if (HOWCOMPLT_4 >= -8 & HOWCOMPLT_4 <= -1)
replace HOWCOMPLT_5 = . if (HOWCOMPLT_5 >= -8 & HOWCOMPLT_5 <= -1)
replace DELAYIMPACT = . if (DELAYIMPACT >= -8 & DELAYIMPACT <= -1)
replace WORKAFFECT = . if (WORKAFFECT >= -8 & WORKAFFECT <= -1)
replace INCEXP = . if (INCEXP >= -8 & INCEXP <= -1)
replace INCAFFECT = . if (INCAFFECT >= -8 & INCAFFECT <= -1)
replace TASKHELP_1 = . if (TASKHELP_1 >= -8 & TASKHELP_1 <= -1)
replace TASKHELP_2 = . if (TASKHELP_2 >= -8 & TASKHELP_2 <= -1)
replace SUPPORT_1 = . if (SUPPORT_1 >= -8 & SUPPORT_1 <= -1)
replace SUPPORT_2 = . if (SUPPORT_2 >= -8 & SUPPORT_2 <= -1)
replace MARITLST = . if (MARITLST >= -4 & MARITLST <= -1)
replace RLTHAPPY = . if (RLTHAPPY >= -4 & RLTHAPPY <= -1)
replace RLTHAPPY_C19 = . if (RLTHAPPY_C19 >= -8 & RLTHAPPY_C19 <= -1)
replace RLTQUAL_1 = . if (RLTQUAL_1 >= -8 & RLTQUAL_1 <= -1)
replace RLTQUAL_2 = . if (RLTQUAL_2 >= -8 & RLTQUAL_2 <= -1)
replace RLTQUAL_3 = . if (RLTQUAL_3 >= -8 & RLTQUAL_3 <= -1)
replace RLTQUAL_4 = . if (RLTQUAL_4 >= -8 & RLTQUAL_4 <= -1)
replace FAMPHN_1 = . if (FAMPHN_1 >= -8 & FAMPHN_1 <= -1)
replace FAMPHN_2 = . if (FAMPHN_2 >= -8 & FAMPHN_2 <= -1)
replace FAMEML_1 = . if (FAMEML_1 >= -8 & FAMEML_1 <= -1)
replace FAMEML_2 = . if (FAMEML_2 >= -8 & FAMEML_2 <= -1)
replace FAMVID_1 = . if (FAMVID_1 >= -8 & FAMVID_1 <= -1)
replace FAMVID_2 = . if (FAMVID_2 >= -8 & FAMVID_2 <= -1)
replace FAMINPERS_1 = . if (FAMINPERS_1 >= -8 & FAMINPERS_1 <= -1)
replace FAMINPERS_2 = . if (FAMINPERS_2 >= -8 & FAMINPERS_2 <= -1)
replace FAMSOCWISH = . if (FAMSOCWISH >= -8 & FAMSOCWISH <= -1)
replace FRDPHN_1 = . if (FRDPHN_1 >= -8 & FRDPHN_1 <= -1)
replace FRDPHN_2 = . if (FRDPHN_2 >= -8 & FRDPHN_2 <= -1)
replace FRDEML_1 = . if (FRDEML_1 >= -8 & FRDEML_1 <= -1)
replace FRDEML_2 = . if (FRDEML_2 >= -8 & FRDEML_2 <= -1)
replace FRDVID_1 = . if (FRDVID_1 >= -8 & FRDVID_1 <= -1)
replace FRDVID_2 = . if (FRDVID_2 >= -8 & FRDVID_2 <= -1)
replace FRDINPERS_1 = . if (FRDINPERS_1 >= -8 & FRDINPERS_1 <= -1)
replace FRDINPERS_2 = . if (FRDINPERS_2 >= -8 & FRDINPERS_2 <= -1)
replace FRDSOCWISH = . if (FRDSOCWISH >= -8 & FRDSOCWISH <= -1)
replace LIVECHANGE = . if (LIVECHANGE >= -8 & LIVECHANGE <= -1)
replace WHYLIVECHANGE = . if (WHYLIVECHANGE >= -8 & WHYLIVECHANGE <= -1)
replace WHEREMOVE_1 = . if (WHEREMOVE_1 >= -8 & WHEREMOVE_1 <= -1)
replace WHEREMOVE_2 = . if (WHEREMOVE_2 >= -8 & WHEREMOVE_2 <= -1)
replace WHEREMOVE_3 = . if (WHEREMOVE_3 >= -8 & WHEREMOVE_3 <= -1)
replace WHEREMOVE_4 = . if (WHEREMOVE_4 >= -8 & WHEREMOVE_4 <= -1)
replace WHEREMOVE_5 = . if (WHEREMOVE_5 >= -8 & WHEREMOVE_5 <= -1)
replace MOVEIN = . if (MOVEIN >= -8 & MOVEIN <= -1)
replace WHYMOVEIN = . if (WHYMOVEIN >= -8 & WHYMOVEIN <= -1)
replace WHOMOVE_1 = . if (WHOMOVE_1 >= -8 & WHOMOVE_1 <= -1)
replace WHOMOVE_2 = . if (WHOMOVE_2 >= -8 & WHOMOVE_2 <= -1)
replace WHOMOVE_3 = . if (WHOMOVE_3 >= -8 & WHOMOVE_3 <= -1)
replace WHOMOVE_4 = . if (WHOMOVE_4 >= -8 & WHOMOVE_4 <= -1)
replace WHOMOVE_5 = . if (WHOMOVE_5 >= -8 & WHOMOVE_5 <= -1)
replace WHOMOVE_6 = . if (WHOMOVE_6 >= -8 & WHOMOVE_6 <= -1)
replace WHOMOVE_7 = . if (WHOMOVE_7 >= -8 & WHOMOVE_7 <= -1)
replace HHSIZE = . if (HHSIZE >= -8 & HHSIZE <= -1)
replace HHYOUTH = . if (HHYOUTH >= -8 & HHYOUTH <= -1)
replace HAPPY = . if (HAPPY >= -8 & HAPPY <= -1)
replace MNTLHLTH4 = . if (MNTLHLTH4 >= -8 & MNTLHLTH4 <= -1)
replace MNTLHLTH_C19 = . if (MNTLHLTH_C19 >= -8 & MNTLHLTH_C19 <= -1)
replace GAD_ANX = . if (GAD_ANX >= -8 & GAD_ANX <= -1)
replace GAD_WORRY = . if (GAD_WORRY >= -8 & GAD_WORRY <= -1)
replace FLTDEP = . if (FLTDEP >= -8 & FLTDEP <= -1)
replace COMPANION2 = . if (COMPANION2 >= -8 & COMPANION2 <= -1)
replace LEFTOUT2 = . if (LEFTOUT2 >= -8 & LEFTOUT2 <= -1)
replace ISOLATED2 = . if (ISOLATED2 >= -8 & ISOLATED2 <= -1)
replace LONELY = . if (LONELY >= -8 & LONELY <= -1)
replace EMNAMES = . if (EMNAMES >= -8 & EMNAMES <= -1)
replace EMSERIOUS = . if (EMSERIOUS >= -8 & EMSERIOUS <= -1)
replace ENGAGE_1 = . if (ENGAGE_1 >= -8 & ENGAGE_1 <= -1)
replace ENGAGE_2 = . if (ENGAGE_2 >= -8 & ENGAGE_2 <= -1)
replace ENGAGE_3 = . if (ENGAGE_3 >= -8 & ENGAGE_3 <= -1)
replace ENGAGE_4 = . if (ENGAGE_4 >= -8 & ENGAGE_4 <= -1)
replace ENGAGE_5 = . if (ENGAGE_5 >= -8 & ENGAGE_5 <= -1)
replace ENGAGE_6 = . if (ENGAGE_6 >= -8 & ENGAGE_6 <= -1)
replace ENGAGE_7 = . if (ENGAGE_7 >= -8 & ENGAGE_7 <= -1)
replace PHYSACT3 = . if (PHYSACT3 >= -8 & PHYSACT3 <= -1)
replace PHYSACT_C19 = . if (PHYSACT_C19 >= -8 & PHYSACT_C19 <= -1)
replace ALCOHOL_1 = . if (ALCOHOL_1 >= -8 & ALCOHOL_1 <= -1)
replace ALCOHOL_2 = . if (ALCOHOL_2 >= -8 & ALCOHOL_2 <= -1)
replace ALCOHOL_C19 = . if (ALCOHOL_C19 >= -8 & ALCOHOL_C19 <= -1)
replace SMOKING = . if (SMOKING >= -8 & SMOKING <= -1)
replace SMOKING_C19 = . if (SMOKING_C19 >= -8 & SMOKING_C19 <= -1)
replace RESTED2 = . if (RESTED2 >= -8 & RESTED2 <= -1)
replace RESTED_C19 = . if (RESTED_C19 >= -8 & RESTED_C19 <= -1)
replace POSCHANGE = . if (POSCHANGE >= -8 & POSCHANGE <= -1)


