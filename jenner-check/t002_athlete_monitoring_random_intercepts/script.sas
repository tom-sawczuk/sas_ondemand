/* sample rows from athlete_monitoring/data_1.csv and data_2.csv */
data mon.data1;
	infile datalines dsd truncover;
	input NameID DWB100 mcsleep_sas mcload_sas z2sleep z2load zgroupsleep;
	datalines;
1,75,3.4,993.7647059,0.754536002,1.209755586,3
1,65,-0.6,-336.2352941,-0.133153412,-0.409314723,2
1,60,-0.6,-246.2352941,-0.133153412,-0.299753574,2
1,65,-1.6,-291.2352941,-0.355075766,-0.354534148,2
1,65,-1.6,383.7647059,-0.355075766,0.467174467,2
1,65,-1.6,-256.2352941,-0.355075766,-0.311927035,2
1,70,0.4,-231.2352941,0.088768941,-0.281493383,2
2,75,0.544117647,-336.2352941,0.290243083,-0.439972893,2
2,45,-0.455882353,463.7647059,-0.243176637,0.33111362,2
2,,,,,,
2,65,-0.455882353,-36.23529412,-0.243176637,-0.15081545,2
2,40,-1.455882353,263.7647059,-0.776596357,0.138341992,1
2,55,-1.455882353,203.7647059,-0.776596357,0.080510504,1
2,75,0.544117647,-156.2352941,0.290243083,-0.266478427,2
3,60,0.776119403,-336.2352941,0.329324263,-0.390066424,2
3,40,0.776119403,-336.2352941,0.329324263,-0.390066424,2
3,35,0.776119403,383.7647059,0.329324263,0.396753743,2
3,35,1.776119403,463.7647059,0.75364591,0.484178206,3
3,25,0.776119403,263.7647059,0.329324263,0.265617049,2
3,35,0.776119403,-96.23529412,0.329324263,-0.127793035,2
3,60,0.776119403,-16.23529412,0.329324263,-0.040368572,2
4,35,1.098591549,143.7647059,0.283757906,0.080119782,2
4,35,-0.901408451,263.7647059,-0.232827,0.21360053,2
4,35,-0.901408451,503.7647059,-0.232827,0.480562025,2
4,40,0.098591549,323.7647059,0.025465453,0.280340903,2
4,30,0.098591549,143.7647059,0.025465453,0.080119782,2
4,35,0.098591549,-96.23529412,0.025465453,-0.186841713,2
4,,,,,,
5,,,,,,
5,,,,,,
5,80,-0.259259259,243.7647059,-0.090653993,0.157863832,2
5,75,-0.259259259,563.7647059,-0.090653993,0.466797808,2
5,70,-1.259259259,143.7647059,-0.440319393,0.061321964,2
5,100,1.740740741,-336.2352941,0.608676808,-0.402079,3
5,,,,,,
6,60,1.290697674,-176.4705882,0.462168219,0.172404058,2
6,60,-0.709302326,-456.4705882,-0.253984336,-0.384842884,2
6,55,-0.709302326,443.5294118,-0.253984336,1.406308001,2
6,55,-0.709302326,-216.4705882,-0.253984336,0.092797352,2
6,65,0.290697674,-316.4705882,0.104091941,-0.106219413,2
6,55,-0.709302326,-156.4705882,-0.253984336,0.212207411,2
6,,,,,,
7,80,-2.018867925,-156.4705882,-0.87642433,0.00999815,1
7,,,,,,
7,85,-0.018867925,203.5294118,-0.008190882,0.764008798,2
7,80,-0.018867925,-126.4705882,-0.008190882,0.07283237,2
7,60,0.981132075,-156.4705882,0.425925843,0.00999815,2
7,70,-1.018867925,113.5294118,-0.442307606,0.575506136,2
7,,,,,,
8,,,,,,
8,50,1.098039216,-81.47058824,0.279799176,0.274833226,2
8,55,0.098039216,-276.4705882,0.024982069,-0.113518072,2
8,45,-1.901960784,-276.4705882,-0.484652145,-0.113518072,2
8,30,0.098039216,33.52941176,0.024982069,0.503860915,2
8,,,,,,
8,,,,,,
9,100,2.853658537,-246.4705882,0.576457013,-0.154799566,3
9,45,-1.146341463,-456.4705882,-0.231568202,-0.502341747,2
9,50,-0.146341463,143.5294118,-0.029561898,0.490635913,2
9,40,-0.146341463,-66.47058824,-0.029561898,0.143093732,2
9,35,-0.146341463,-246.4705882,-0.029561898,-0.154799566,2
9,70,0.853658537,-36.47058824,0.172444406,0.192742615,2
9,80,2.853658537,-246.4705882,0.576457013,-0.154799566,3
10,50,-3.471910112,-176.4705882,-1.059640285,0.287984175,1
10,45,-4.471910112,-456.4705882,-1.364844121,-0.389497713,1
10,55,-0.471910112,-246.4705882,-0.144028777,0.118613703,2
10,55,-0.471910112,-176.4705882,-0.144028777,0.287984175,2
10,55,-0.471910112,-246.4705882,-0.144028777,0.118613703,2
10,50,-0.471910112,-106.4705882,-0.144028777,0.457354647,2
10,75,2.528089888,-456.4705882,0.771582732,-0.389497713,3
11,50,-1.724137931,-106.4705882,-0.682072548,0.183239986,1
11,55,1.275862069,-456.4705882,0.504733686,-0.486989151,3
11,60,0.275862069,343.5294118,0.109131608,1.044963162,2
11,55,0.275862069,-16.47058824,0.109131608,0.355584621,2
11,35,-0.724137931,-106.4705882,-0.28647047,0.183239986,2
11,45,-0.724137931,23.52941176,-0.28647047,0.432182237,2
11,55,1.275862069,-336.4705882,0.504733686,-0.257196304,3
12,90,-0.301587302,-176.4705882,-0.061788404,0.247192332,2
12,45,-1.301587302,-456.4705882,-0.266665746,-0.38937303,2
12,55,-3.301587302,-456.4705882,-0.676420428,-0.38937303,1
12,65,-1.301587302,-336.4705882,-0.266665746,-0.116559304,2
12,50,-0.301587302,-106.4705882,-0.061788404,0.406333672,2
12,70,-1.301587302,-336.4705882,-0.266665746,-0.116559304,2
12,75,0.698412698,-456.4705882,0.143088937,-0.38937303,2
13,40,1.056603774,-456.4705882,0.582115066,-0.368907501,3
13,,,,,,
13,,,,,,
13,,,,,,
13,30,1.056603774,-86.47058824,0.582115066,0.330394199,3
13,15,-0.943396226,-201.4705882,-0.519745595,0.113043671,1
13,,,,,,
;
run;

* Let's try another example, this time using athlete monitoring data. When working
* with multiple measurements from the same person (i.e. repeated measures), we know
* that there is no chance the data is independent. Athlete monitoring data is a prime
* example. Some athletes will always feel better than others, some will get extremely
* fatigued by training, others will handle it better. As such, it is important that
* we account for all of these correlations/differences within the models we produce.
* We will do that here.

* As a reference point, let's start with the null model like last time;
proc mixed data=mon.data1 plots(only)=studentpanel(conditional) alpha=0.05 covtest;
	model DWB100 = ;
	estimate "Intercept" int 1/cl;
run;

* Now, we group sleep into z-score groups (LOW: <-1z, MED: -1z to 1z, HIGH >1z) and
* run a random intercept mixed model. This works exactly the same as last time;
proc mixed data=mon.data1 plots(only)=studentpanel(conditional) alpha=0.05 covtest;
	class NameID zgroupsleep;
	model DWB100 = zgroupsleep/solution;
	random intercept/subject=NameID solution;
	estimate "Intercept" int 1/cl;
	estimate "Int 9"  int 1 | int 1 /subject 0 0 0 0 0 0 0 0 1 cl;
	estimate "Int 11" int 1 | int 1 /subject 0 0 0 0 0 0 0 0 0 0 1 cl;
	estimate "Int 12" int 1 | int 1 /subject 0 0 0 0 0 0 0 0 0 0 0 1 cl;
	estimate "Int 13" int 1 | int 1 /subject 0 0 0 0 0 0 0 0 0 0 0 0 1 cl;
	lsmeans zgroupsleep/pdiff=all cl;
	estimate "Athlete 9: Low"  int 1 zgroupsleep 1 0 0 | int 1 /subject 0 0 0 0 0 0 0 0 1 cl;
	estimate "Athlete 9: Med"  int 1 zgroupsleep 0 1 0 | int 1 /subject 0 0 0 0 0 0 0 0 1 cl;
	estimate "Athlete 9: High" int 1 zgroupsleep 0 0 1 | int 1 /subject 0 0 0 0 0 0 0 0 1 cl;
	estimate "Athlete 11: Low" int 1 zgroupsleep 1 0 0 | int 1 /subject 0 0 0 0 0 0 0 0 0 0 1 cl;
	estimate "Athlete 11: Med" int 1 zgroupsleep 0 1 0 | int 1 /subject 0 0 0 0 0 0 0 0 0 0 1 cl;
	estimate "Athlete 11: High"int 1 zgroupsleep 0 0 1 | int 1 /subject 0 0 0 0 0 0 0 0 0 0 1 cl;
	estimate "Athlete 12: Low" int 1 zgroupsleep 1 0 0 | int 1 /subject 0 0 0 0 0 0 0 0 0 0 0 1 cl;
	estimate "Athlete 12: Med" int 1 zgroupsleep 0 1 0 | int 1 /subject 0 0 0 0 0 0 0 0 0 0 0 1 cl;
	estimate "Athlete 12: High"int 1 zgroupsleep 0 0 1 | int 1 /subject 0 0 0 0 0 0 0 0 0 0 0 1 cl;
	estimate "Athlete 13: Low" int 1 zgroupsleep 1 0 0 | int 1 /subject 0 0 0 0 0 0 0 0 0 0 0 0 1 cl;
	estimate "Athlete 13: Med" int 1 zgroupsleep 0 1 0 | int 1 /subject 0 0 0 0 0 0 0 0 0 0 0 0 1 cl;
	estimate "Athlete 13: High"int 1 zgroupsleep 0 0 1 | int 1 /subject 0 0 0 0 0 0 0 0 0 0 0 0 1 cl;	
run;

* The problem with discretising a continous measure such as sleep like we have done so
* far is the amount of information we lose in doing it. Sometimes that's a good thing
* as it simplifies the problem, but sometimes the amount of information and model
* flexibility we lose isn't worth it. Let's have a look at the same analysis, but using
* sleep as a continous variable. With sleep as a continuous variable, we now don't have
* the point estimates we have been using previously, we can simply fit a line through
* the athletes' individual data. This is still a random intercepts model;
proc mixed data=mon.data1 plots(only)=studentpanel(conditional) alpha=0.05 covtest;
	class NameID;
	model DWB100 = mcsleep_sas/solution;
	random intercept/subject=NameID solution;
	estimate "1hr sleep" mcsleep_sas 1/cl;
	estimate "Intercept -6" int 1 mcsleep_sas -6/cl;
	estimate "Intercept +8" int 1 mcsleep_sas 8/cl;
	estimate "Athlete 9 -6"  int 1 mcsleep_sas -6| int 1/subject 0 0 0 0 0 0 0 0 1 cl;
	estimate "Athlete 9 +8"  int 1 mcsleep_sas 8| int 1/subject 0 0 0 0 0 0 0 0 1 cl;
	estimate "Athlete 11 -6" int 1 mcsleep_sas -6| int 1/subject 0 0 0 0 0 0 0 0 0 0 1 cl;
	estimate "Athlete 11 +8" int 1 mcsleep_sas 8| int 1/subject 0 0 0 0 0 0 0 0 0 0 1 cl;
	estimate "Athlete 12 -6" int 1 mcsleep_sas -6| int 1/subject 0 0 0 0 0 0 0 0 0 0 0 1 cl;
	estimate "Athlete 12 +8" int 1 mcsleep_sas 8| int 1/subject 0 0 0 0 0 0 0 0 0 0 0 1 cl;
	estimate "Athlete 13 -6" int 1 mcsleep_sas -6| int 1/subject 0 0 0 0 0 0 0 0 0 0 0 0 1 cl;
	estimate "Athlete 13 -6" int 1 mcsleep_sas 8| int 1/subject 0 0 0 0 0 0 0 0 0 0 0 0 1 cl;
run;

* Using a random intercept with a covariate is good as it allows for some of the
* variation between athletes to be accounted for, but it's also limited because every
* athlete's intercept must have the same gradient as the covariate mean. To change
* this, we can use a random slopes model, which allows every athlete to have their
* own intercept AND slope, giving the model full flexibility to model the response;
proc mixed data=mon.data1 plots(only)=studentpanel(conditional) alpha=0.05 covtest;
	class NameID;
	model DWB100 = mcsleep_sas/solution;
	random intercept mcsleep_sas/subject=NameID solution type=un;
	estimate "1hr sleep" mcsleep_sas 1/cl;
	estimate "Intercept -6" int 1 mcsleep_sas -6/cl;
	estimate "Intercept +8" int 1 mcsleep_sas 8/cl;
	estimate "Athlete 9 -6"  int 1 mcsleep_sas -6| int 1 mcsleep_sas -6/subject 0 0 0 0 0 0 0 0 1 cl;
	estimate "Athlete 9 +8"  int 1 mcsleep_sas 8| int 1 mcsleep_sas 8/subject 0 0 0 0 0 0 0 0 1 cl;
	estimate "Athlete 11 -6" int 1 mcsleep_sas -6| int 1 mcsleep_sas -6/subject 0 0 0 0 0 0 0 0 0 0 1 cl;
	estimate "Athlete 11 +8" int 1 mcsleep_sas 8| int 1 mcsleep_sas 8/subject 0 0 0 0 0 0 0 0 0 0 1 cl;
	estimate "Athlete 12 -6" int 1 mcsleep_sas -6| int 1 mcsleep_sas -6/subject 0 0 0 0 0 0 0 0 0 0 0 1 cl;
	estimate "Athlete 12 +8" int 1 mcsleep_sas 8| int 1 mcsleep_sas 8/subject 0 0 0 0 0 0 0 0 0 0 0 1 cl;
	estimate "Athlete 13 -6" int 1 mcsleep_sas -6| int 1 mcsleep_sas -6/subject 0 0 0 0 0 0 0 0 0 0 0 0 1 cl;
	estimate "Athlete 13 +8" int 1 mcsleep_sas 8| int 1 mcsleep_sas 8/subject 0 0 0 0 0 0 0 0 0 0 0 0 1 cl;
run;

* Now that we've got a pretty good understanding of the relationship between sleep and
* DWB at an individual level, let's add training load to the model;
proc mixed data=mon.data1 plots(only)=studentpanel(conditional) alpha=0.05 covtest;
	class NameID;
	model DWB100 = mcsleep_sas mcload_sas/solution;
	random intercept mcsleep_sas /subject=NameID solution type=un;
	estimate "1hr sleep" mcsleep_sas 1/cl;
	estimate "1 unit load" mcload_sas 1/cl;
	estimate "Intercept -6" int 1 mcsleep_sas -6/cl;
	estimate "Intercept +8" int 1 mcsleep_sas 8/cl;
	estimate "Athlete 9 -6"  int 1 mcsleep_sas -6| int 1 mcsleep_sas -6/subject 0 0 0 0 0 0 0 0 1 cl;
	estimate "Athlete 9 +8"  int 1 mcsleep_sas 8| int 1 mcsleep_sas 8/subject 0 0 0 0 0 0 0 0 1 cl;
	estimate "Athlete 11 -6" int 1 mcsleep_sas -6| int 1 mcsleep_sas -6/subject 0 0 0 0 0 0 0 0 0 0 1 cl;
	estimate "Athlete 11 +8" int 1 mcsleep_sas 8| int 1 mcsleep_sas 8/subject 0 0 0 0 0 0 0 0 0 0 1 cl;
	estimate "Athlete 12 -6" int 1 mcsleep_sas -6| int 1 mcsleep_sas -6/subject 0 0 0 0 0 0 0 0 0 0 0 1 cl;
	estimate "Athlete 12 +8" int 1 mcsleep_sas 8| int 1 mcsleep_sas 8/subject 0 0 0 0 0 0 0 0 0 0 0 1 cl;
	estimate "Athlete 13 -6" int 1 mcsleep_sas -6| int 1 mcsleep_sas -6/subject 0 0 0 0 0 0 0 0 0 0 0 0 1 cl;
	estimate "Athlete 13 -6" int 1 mcsleep_sas 8| int 1 mcsleep_sas 8/subject 0 0 0 0 0 0 0 0 0 0 0 0 1 cl;
run;
