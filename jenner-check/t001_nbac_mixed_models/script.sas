/* sample rows from nba_combine/data.csv */
data nbac.data;
	infile datalines dsd truncover;
	input season :$7. player :$30. position :$5. height_cm stand_cm weight_kg jump_cm;
	datalines;
2011-12,Brandon Knight,PG,186.69,250.19,80.2672,95.25
2011-12,Malcolm Thomas,PF,201.93,273.05,101.242,92.71
2011-12,Derrick Williams,PF_SF,201.295,274.32,112.7736,87.63
2011-12,Jordan Hamilton,SF,200.025,264.16,103.6936,81.28
2011-12,DeAndre Liggins,SF_SG,195.58,262.89,91.7988,78.74
2011-12,Iman Shumpert,SG_PG,193.675,252.73,100.6972,106.68
2011-12,Malcolm Lee,SG,193.04,257.81,89.9828,90.17
2011-12,Nikola Vucevic,C_PF,208.915,285.75,117.9492,63.5
2011-12,Jamie Skeen,PF,199.39,270.51,109.6864,77.47
2012-13,Orlando Johnson,SG,192.405,251.46,101.6052,100.33
2012-13,Doron Lamb,SG_PG,191.135,250.19,90.5276,85.09
2012-13,Michael Kidd-Gilchrist,SF,197.485,265.43,105.6912,90.17
2012-13,Anthony Davis,C_PF,206.375,274.32,100.6972,
2012-13,Andre Drummond,C,207.645,278.13,126.4844,85.09
2012-13,Darius Miller,SF_SG,198.12,256.54,105.9636,93.98
2012-13,Tu Holloway,PG,179.07,240.03,84.8072,88.9
2012-13,Terrence Jones,PF_SF,203.835,271.78,114.408,87.63
2012-13,Thomas Robinson,PF,202.565,269.24,110.8668,90.17
2013-14,Mike Muscala,C_PF,208.915,274.32,104.5108,85.09
2013-14,CJ McCollum,SG_PG,188.595,245.11,89.438,97.79
2013-14,CJ Leslie,PF_SF,201.93,265.43,94.9768,102.87
2013-14,Reggie Bullock,SF_SG,197.485,259.08,90.7092,92.71
2013-14,Solomon Hill,SF,196.85,261.62,102.604,95.25
2013-14,Ben McLemore,SG,191.77,255.27,85.8968,106.68
2013-14,Dennis Schroder,PG,185.42,248.92,74.8192,86.36
2013-14,Dewayne Dedmon,C,208.28,276.86,108.4152,82.55
2013-14,Richard Howell,PF,198.755,267.97,113.3184,
2014-15,Nick Johnson,SG,186.69,245.11,89.892,105.41
2014-15,Julius Randle,PF,202.565,267.97,113.3638,90.17
2014-15,Tyler Ennis,PG,185.42,248.92,82.401,91.44
2014-15,Cleanthony Early,SF,198.12,257.81,95.0676,101.6
2014-15,C.J. Wilcox,SG,191.77,255.27,91.254,95.25
2014-15,Dwight Powell,PF,207.01,266.7,106.4176,88.9
2014-15,Alex Kirk,PF,206.375,278.13,114.408,80.01
2014-15,Patric Young,PF,204.47,262.89,112.0472,95.25
2014-15,Khem Birch,PF,201.93,271.78,94.7952,90.17
2015-16,Justin Anderson,SF_SG,196.215,256.54,104.6924,109.22
2015-16,Keifer Sykes,PG,179.07,236.22,75.9088,109.22
2015-16,Alan Williams,PF,201.295,270.51,118.6756,72.39
2015-16,Treveon Graham,SF,193.04,261.62,99.6076,80.01
2015-16,Jonathan Holmes,PF_SF,203.835,273.05,109.9588,78.74
2015-16,R.J. Hunter,SG,194.31,264.16,83.99,85.09
2015-16,D?Angelo Russell,SG_PG,191.135,259.08,87.8036,
2015-16,Robert Upshaw,C,210.185,287.02,117.2228,
2015-16,Rakeem Christmas,C_PF,203.835,280.67,110.1404,81.28
2016-17,Jake Layman,SF,203.2,259.08,94.7044,100.33
2016-17,Michael Gbinije,SG,196.85,256.54,92.8884,95.25
2016-17,Henry Ellenson,PF,208.28,274.32,109.868,
2016-17,Zhou Qi,C_PF,216.535,285.75,99.0628,81.28
2016-17,Demetrius Jackson,PG,182.88,236.22,87.9852,110.49
2016-17,Patrick McCaw,SG_PG,196.215,255.27,82.0832,96.52
2016-17,DeAndre Bembry,SF_SG,193.675,256.54,93.7964,96.52
2016-17,Damian Jones,C,208.915,271.78,110.5944,93.98
2016-17,Nigel Hayes,PF_SF,198.755,273.05,111.23,72.39
2017-18,Jamel Artis,SF_SG,196.85,266.7,96.7928,78.74
2017-18,Ivan Rabb,PF,205.105,276.86,99.6984,82.55
2017-18,Frank Jackson,PG,187.96,248.92,91.5264,106.68
2017-18,OG Anunoby,SF,198.755,273.05,105.5096,
2017-18,Omer Yurtseven,C,209.55,275.59,112.7736,80.01
2017-18,Thomas Bryant,C_PF,207.01,285.75,112.5012,83.82
2017-18,PJ Dozier,SG,196.215,256.54,91.0724,99.06
2017-18,Dwayne Bacon,SF_SG,194.945,262.89,100.6064,92.71
2017-18,Edmond Sumner,PG,193.04,260.35,80.0856,
2018-19,Udoka Azubuike,C,208.28,285.75,124.3052,80.01
2018-19,Grayson Allen,SG,190.5,246.38,89.892,102.87
2018-19,Moritz Wagner,C_PF,209.55,274.32,109.5956,86.36
2018-19,Billy Preston,PF,205.105,274.32,100.9696,83.82
2018-19,Sviatoslav Mykhailiuk,SF_SG,199.39,254,96.0664,93.98
2018-19,Kris Wilkes,SF,199.39,262.89,93.07,90.17
2018-19,Jalen Brunson,PG,185.42,243.84,90.0736,93.98
2018-19,Anfernee Simons,SG_PG,188.595,252.73,83.1728,105.41
2018-19,Michael Porter,PF_SF,207.01,275.59,95.794,
2019-20,Quentin Grimes,SG,193.04,255.27,95.1584,91.44
2019-20,Jaxson Hayes,PF,208.915,280.67,99.2444,87.63
2019-20,Ky Bowman,PG,185.42,248.92,82.2648,83.82
2019-20,Nicolas Claxton,C,208.28,279.4,98.3364,92.71
2019-20,Cameron Reddish,SF,199.39,267.97,94.3412,
2019-20,Cody Martin,SG_PG,194.945,260.35,87.2588,90.17
2019-20,Marial Shayok,PF_SF,194.31,262.89,89.3472,92.71
2019-20,Terance Mann,SF_SG,194.945,256.54,92.8884,97.79
2019-20,Ja Morant,PG,,,,
2020-21,Yoeli Childs,PF,198.12,269.24,102.7856,97.79
2020-21,Jahmi'us Ramsey,SG,189.23,255.27,87.8036,
2020-21,Karim Mane,SG_PG,195.58,259.08,88.984,91.44
2020-21,Ashton Hagans,PG,186.69,252.73,87.622,92.71
2020-21,Nick Richards,C,209.55,279.4,109.6864,86.36
2020-21,Zeke Nnaji,C_PF,206.375,267.97,112.0472,96.52
2020-21,Joshua Hall,SF,198.12,265.43,89.2564,95.25
2020-21,Kenyon Martin Jr.,PF_SF,198.12,259.08,96.7928,97.79
2020-21,Jayden Scrubb,SF_SG,195.58,265.43,84.0808,
;
run;

* Let's think about building models. 
* When building statistical models, our aim is to gain an understanding of what is
* truely happening when we get a set of data. We account for statistical variability
* in the data and use this to understand trends within the data. Within frequentist
* statistics, this means we try to estimate the mean of the data we have, given the
* predictors/independent variables/fixed effects/random effects we have added to the
* model.

* We are going to focus on linear models. Linear models are 'additive' models, which 
* means that every independent variable you add to the model provides an adjustment to 
* the final output of the model depending on the data you give it. A linear model 
* requires the following assumptions to be met:
	
	* LINEAR RELATIONSHIP
	* NORMALITY - the RESIDUALS should be normally distributed
	* HOMOSCEDASTICITY - the RESIDUALS should be roughly symmetric about the x-axis
	* if plotted against the predictors/independent variables.
		* DATA INDEPENDENCE can have an impact here. Using methods such as ANOVAs,
		* data are assumed to be independent from one another. Mixed models allow us
		* to account for any lack of independence.

* We will work through how to check these assumptions over the course of the next few
* models. For now, let's move on to the statistical modelling process. Typically, it
* makes sense to start with an 'intercept' and build a model from there. In an
* intercept only model, the intercept represents the 'grand' mean of the data. The
* code for an intercept only model is below;
proc mixed data=nbac.data plots(only)=studentpanel(conditional) alpha=0.05 covtest;
	model jump_cm = / solution;
	estimate "Intercept" int 1/cl;
run;

* So now we have a mean for each season, we could run some comparisons between seasons
* to see if there are any statistical differences but let's see if we can improve the
* model first. If we look at the data plot, focussing on C, SF and SG, we can see that
* there are differences in the observed jump heights between them. If we can account
* for these differences, we might be able to improve the model. Let's add position to
* the model as an independent variable to make a Two way ANOVA;
proc mixed data=nbac.data plots(only)=studentpanel(conditional) alpha=0.05 covtest;
	class season position;
	model jump_cm = season position/ solution;
	lsmeans season position/cl;
	estimate "Intercept" int 1/cl;
	
	estimate "C: 1" int 1 season 0 0 0 0 0 0 0 0 0 1 position 1 /cl;
	estimate "C: 2" int 1 season 0 0 0 0 0 0 0 0 1 0 position 1 /cl;
	estimate "C: 3" int 1 season 0 0 0 0 0 0 0 1 0 0 position 1 /cl;
	estimate "C: 4" int 1 season 0 0 0 0 0 0 1 0 0 0 position 1 /cl;
	estimate "C: 5" int 1 season 0 0 0 0 0 1 0 0 0 0 position 1 /cl;
	estimate "C: 6" int 1 season 0 0 0 0 1 0 0 0 0 0 position 1 /cl;
	estimate "C: 7" int 1 season 0 0 0 1 0 0 0 0 0 0 position 1 /cl;
	estimate "C: 8" int 1 season 0 0 1 0 0 0 0 0 0 0 position 1 /cl;
	estimate "C: 9" int 1 season 0 1 0 0 0 0 0 0 0 0 position 1 /cl;
	estimate "C: 10" int 1 season 1 0 0 0 0 0 0 0 0 0 position 1 /cl;
	
	estimate "SF: 1" int 1 season 0 0 0 0 0 0 0 0 0 1 position 0 0 0 0 0 1 /cl;
	estimate "SF: 2" int 1 season 0 0 0 0 0 0 0 0 1 0 position 0 0 0 0 0 1 /cl;
	estimate "SF: 3" int 1 season 0 0 0 0 0 0 0 1 0 0 position 0 0 0 0 0 1 /cl;
	estimate "SF: 4" int 1 season 0 0 0 0 0 0 1 0 0 0 position 0 0 0 0 0 1 /cl;
	estimate "SF: 5" int 1 season 0 0 0 0 0 1 0 0 0 0 position 0 0 0 0 0 1 /cl;
	estimate "SF: 6" int 1 season 0 0 0 0 1 0 0 0 0 0 position 0 0 0 0 0 1 /cl;
	estimate "SF: 7" int 1 season 0 0 0 1 0 0 0 0 0 0 position 0 0 0 0 0 1 /cl;
	estimate "SF: 8" int 1 season 0 0 1 0 0 0 0 0 0 0 position 0 0 0 0 0 1 /cl;
	estimate "SF: 9" int 1 season 0 1 0 0 0 0 0 0 0 0 position 0 0 0 0 0 1 /cl;
	estimate "SF: 10" int 1 season 1 0 0 0 0 0 0 0 0 0 position 0 0 0 0 0 1 /cl;
	
	estimate "SG: 1" int 1 season 0 0 0 0 0 0 0 0 0 1 position 0 0 0 0 0 0 0 1 /cl;
	estimate "SG: 2" int 1 season 0 0 0 0 0 0 0 0 1 0 position 0 0 0 0 0 0 0 1 /cl;
	estimate "SG: 3" int 1 season 0 0 0 0 0 0 0 1 0 0 position 0 0 0 0 0 0 0 1 /cl;
	estimate "SG: 4" int 1 season 0 0 0 0 0 0 1 0 0 0 position 0 0 0 0 0 0 0 1 /cl;
	estimate "SG: 5" int 1 season 0 0 0 0 0 1 0 0 0 0 position 0 0 0 0 0 0 0 1 /cl;
	estimate "SG: 6" int 1 season 0 0 0 0 1 0 0 0 0 0 position 0 0 0 0 0 0 0 1 /cl;
	estimate "SG: 7" int 1 season 0 0 0 1 0 0 0 0 0 0 position 0 0 0 0 0 0 0 1 /cl;
	estimate "SG: 8" int 1 season 0 0 1 0 0 0 0 0 0 0 position 0 0 0 0 0 0 0 1 /cl;
	estimate "SG: 9" int 1 season 0 1 0 0 0 0 0 0 0 0 position 0 0 0 0 0 0 0 1 /cl;
	estimate "SG: 10" int 1 season 1 0 0 0 0 0 0 0 0 0 position 0 0 0 0 0 0 0 1 /cl;
run;

* OK, we have a decision to make now. According to our assumptions, we can see that
* we must account for position in some way because the data are clustered in some way
* around each position. Therefore, we need to decide whether we truely cared about 
* estimating the mean for the position variable or if we just wanted to account for 
* the similarities within that position. This decision is important because there are
* actually two ways we can put an independent variable into a model:
	
	* Fixed effects, which estimate the mean of each class
	* Random effects, which estimate the standard deviation across the classes
	
* So far, our ANOVAs have used fixed effects only. Let's now move on to show a model
* with fixed and random effects - a mixed model. We use season as our fixed effect
* because we definitely want to know the means and differences between means for this
* independent variable. However, we now switch position to be a random effect rather
* than a fixed effect as we decide we are not too worried by comparing differences
* between positions, we just want to account for the differences occurring. The model
* code for this RANDOM INTERCEPTS model is below;
proc mixed data=nbac.data plots(only)=studentpanel(conditional) alpha=0.05 covtest;
	class season position;
	model jump_cm = season;
	random intercept/subject=position solution;
	lsmeans season/cl;
	estimate "Intercept" int 1/cl;
	
	estimate "C" int 1 | int 1 / subject 1 0 0 0 0 0 0 0 0 cl;
	estimate "C_PF" int 1 | int 1 / subject 0 1 0 0 0 0 0 0 0 cl;
	estimate "PF" int 1 | int 1 / subject 0 0 1 0 0 0 0 0 0 cl;
	estimate "PF_SF" int 1 | int 1 / subject 0 0 0 1 0 0 0 0 0 cl;
	estimate "PG" int 1 | int 1 / subject 0 0 0 0 1 0 0 0 0 cl;
	estimate "SF" int 1 | int 1 / subject 0 0 0 0 0 1 0 0 0 cl;
	estimate "SF_SG" int 1 | int 1 / subject 0 0 0 0 0 0 1 0 0 cl;
	estimate "SG" int 1 | int 1 / subject 0 0 0 0 0 0 0 1 0 cl;
	estimate "SG_PG" int 1 | int 1 / subject 0 0 0 0 0 0 0 0 1 cl;

	estimate "C: 1" int 1 season 0 0 0 0 0 0 0 0 0 1 | int 1 / subject 1 cl;
	estimate "C: 2" int 1 season 0 0 0 0 0 0 0 0 1 0 | int 1 / subject 1 cl;
	estimate "C: 3" int 1 season 0 0 0 0 0 0 0 1 0 0 | int 1 / subject 1 cl;
	estimate "C: 4" int 1 season 0 0 0 0 0 0 1 0 0 0 | int 1 / subject 1 cl;
	estimate "C: 5" int 1 season 0 0 0 0 0 1 0 0 0 0 | int 1 / subject 1 cl;
	estimate "C: 6" int 1 season 0 0 0 0 1 0 0 0 0 0 | int 1 / subject 1 cl;
	estimate "C: 7" int 1 season 0 0 0 1 0 0 0 0 0 0 | int 1 / subject 1 cl;
	estimate "C: 8" int 1 season 0 0 1 0 0 0 0 0 0 0 | int 1 / subject 1 cl;
	estimate "C: 9" int 1 season 0 1 0 0 0 0 0 0 0 0 | int 1 / subject 1 cl;
	estimate "C: 10" int 1 season 1 0 0 0 0 0 0 0 0 0 | int 1 / subject 1 cl;
	
	estimate "SF: 1" int 1 season 0 0 0 0 0 0 0 0 0 1 | int 1 / subject 0 0 0 0 0 1 cl;
	estimate "SF: 2" int 1 season 0 0 0 0 0 0 0 0 1 0 | int 1 / subject 0 0 0 0 0 1 cl;
	estimate "SF: 3" int 1 season 0 0 0 0 0 0 0 1 0 0 | int 1 / subject 0 0 0 0 0 1 cl;
	estimate "SF: 4" int 1 season 0 0 0 0 0 0 1 0 0 0 | int 1 / subject 0 0 0 0 0 1 cl;
	estimate "SF: 5" int 1 season 0 0 0 0 0 1 0 0 0 0 | int 1 / subject 0 0 0 0 0 1 cl;
	estimate "SF: 6" int 1 season 0 0 0 0 1 0 0 0 0 0 | int 1 / subject 0 0 0 0 0 1 cl;
	estimate "SF: 7" int 1 season 0 0 0 1 0 0 0 0 0 0 | int 1 / subject 0 0 0 0 0 1 cl;
	estimate "SF: 8" int 1 season 0 0 1 0 0 0 0 0 0 0 | int 1 / subject 0 0 0 0 0 1 cl;
	estimate "SF: 9" int 1 season 0 1 0 0 0 0 0 0 0 0 | int 1 / subject 0 0 0 0 0 1 cl;
	estimate "SF: 10" int 1 season 1 0 0 0 0 0 0 0 0 0 | int 1 / subject 0 0 0 0 0 1 cl;
	
	estimate "SG: 1" int 1 season 0 0 0 0 0 0 0 0 0 1 | int 1 / subject 0 0 0 0 0 0 0 1 cl;
	estimate "SG: 2" int 1 season 0 0 0 0 0 0 0 0 1 0 | int 1 / subject 0 0 0 0 0 0 0 1 cl;
	estimate "SG: 3" int 1 season 0 0 0 0 0 0 0 1 0 0 | int 1 / subject 0 0 0 0 0 0 0 1 cl;
	estimate "SG: 4" int 1 season 0 0 0 0 0 0 1 0 0 0 | int 1 / subject 0 0 0 0 0 0 0 1 cl;
	estimate "SG: 5" int 1 season 0 0 0 0 0 1 0 0 0 0 | int 1 / subject 0 0 0 0 0 0 0 1 cl;
	estimate "SG: 6" int 1 season 0 0 0 0 1 0 0 0 0 0 | int 1 / subject 0 0 0 0 0 0 0 1 cl;
	estimate "SG: 7" int 1 season 0 0 0 1 0 0 0 0 0 0 | int 1 / subject 0 0 0 0 0 0 0 1 cl;
	estimate "SG: 8" int 1 season 0 0 1 0 0 0 0 0 0 0 | int 1 / subject 0 0 0 0 0 0 0 1 cl;
	estimate "SG: 9" int 1 season 0 1 0 0 0 0 0 0 0 0 | int 1 / subject 0 0 0 0 0 0 0 1 cl;
	estimate "SG: 10" int 1 season 1 0 0 0 0 0 0 0 0 0 | int 1 / subject 0 0 0 0 0 0 0 1 cl;
run;
