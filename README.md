# 1st_AMU-SMHI-EMI-WRF-training
## Summary
The workshop, held from 25 – 29 August, 2025, took place within the collaboration project in which Arba Minch University (AMU) supports the Swedish Meteorological and Hydrological Institute (SMHI) in the sustainable development of meteorological forecasting expertise in Ethiopia, with particular emphasis on increasing institutional capacity at the Ethiopian Meteorological Institute (EMI). The workshop is financially supported by SMHI as part of the Water and Climate Change Services for Africa, Ethiopia (WACCA-E) – phase 2 project.

The main objective of the training workshop was to empower participants from EMI who work in the Numerical Weather Prediction (NWP) and sectorial forecast sections with both the theoretical concepts of the Weather Research and Forecasting (WRF) modeling system and practical, hands-on experience. The workshop covered model domain setup and configuration, nesting, selection of physics schemes, sensitivity testing, optimization, data assimilation, validation, and post-processing.
Consequently, the agenda was designed to meet the needs of EMI experts by providing a combination of theoretical background and hands-on skills related to WRF modeling, based on gaps identified during previous discussions. Although participants vary in their level of skill and theoretical knowledge of WRF, the majority have a solid understanding of the computing environment (Linux) required for modeling.

## Overview

* Training title: Weather Research and Forecasting (WRF) Model Training to Enhance Numerical Weather Prediction (NWP) at the Ethiopian Meteorology Institute (EMI)
* Training dates: from August Mon 25 – Fri 29, 2025
* Training venue: Elilly International Hotel, Addis Ababa, Ethiopia
The training was facilitated by Arba Minch University (AMU) and coordinated by the Swedish Meteorological and Hydrological Institute (SMHI) as part of the Joint Research Collaboration initiative of the Water and Climate Change Services for Africa, Ethiopia (WACCA‐E2) project. 

## Objectives
The overall objective of the workshop is to build the capacity of EMI experts in enhancing the use of WRF for numerical weather prediction. The training includes both theoretical backgrounds, to enhance interpretation skills, and practical exercises to build on the existing skill. Detail training agenda is presented Appendix A. The program covered core components of WRF, including:

* Basic foundations and architecture of WRF: configuring system environments and libraries, building the WRF system, Configuring the WRF model, compiling WPS and WRF
* Atmospheric dynamics, physics and numerical methods: explanation of the equations of motions, numerical methods for discretization etc.
* Parameterization schemes: description on the parameterization schemes in WRF and relevant schemes to consider for Ethiopia
* Model sensitivity 
*	Model validation: model validation by comparing model output with observations
*	Data assimilation in WRF: steps in data assimilation, brief explanation on data assimilation
*	Post processing: visualizing model outputs through NCVIEW (for quick view during processing) and Python programming language


# Training activities and schedules

## Monday, August 25, 2025
| Time | Activity |
| :--- | :--- |
| 9:00 – 9:15|	       Registration of participants|
| 9:15 – 9:30|	       Opening remark (SMHI/EMI)|
| 9:30 – 9:45	|       Welcome and introduction of participants|
| 9:45 – 10:00|	     Introduction to the training|
| 10:00 – 10:15|	     Group photo and coffee break|
| 10:15 – 11:30| 	   Fundamentals of NWP and WRF|
| 11:30 – 12:30|	     Hands-on Exercise: WRF Installation prerequisites and setup| 
| 12:30 -13:30|	     Lunch break| 
| 13:30 – 14:45|	   Downloading and compiling WRF code|
| 14:45 – 15:00|	     WRF and WPS workflow overview|
| 15:00 – 15:15|	     Coffee break|
| 15:15 – 16:00|	     Basic configuration and domain setup|
| 16:00 – 17:00|      Hands-on Exercise: Installing and running a simple WRF simulation|
## Tuesday, August 26, 2025
| Time | Activity |
| :--- | :--- |
| 9:00 – 9:45|	       Domain Setup & Data Preparation|
| 9:45 – 10:00|	     Introduction to nesting|
| 10:00 – 10:15|	     Coffee break|
|10:15 – 12:30|	     Hands-on Exercise: Preparing data for a sample domain|
| 12:30 – 13:30| 	   Lunch break|
| 13:30 – 14:00|	     Configuring namelist.input for simulation|
| 14:00 – 15:00|	     Hands-on Exercise: Setting up a domain and data ingestion|
| 15:00 – 15:15| 	   Coffee break|
| 15:15 -17:00|	     Continued exercise and troubleshooting data preprocessing issues|
## Wednesday, August 27, 2025
### Running WRF & Physics Parameterizations
| Time | Activity |
| :--- | :--- |
| 9:00 – 9:30|	        Executing initial and forecast runs (real.exe & wrf.exe)|
|9:30 – 10:00|	      Selecting physics schemes (microphysics, cumulus, radiation, surface layer, planetary boundary layer)|
| 10:00 – 10:15|	      Coffee break|
| 10:15 – 12:30| 	    Sensitivity testing and customizing physics options|
| 12:30 – 13:30| 	    Lunch break|
| 13:30 – 14:00|	      Monitoring model output and logs|
| 14:00 – 15:00| 	    Running short forecast simulations|
| 15:00 – 15:15|     	Coffee break|
| 15:15 – 16:00|	      Running short forecast simulations (continued)|
| 16:00 – 17:00|	      Managing computational resources and optimizing performance|
## Thursday, August 28, 2025
### Post-Processing & Validation
| Time | Activity |
| :--- | :--- |
| 9:00 – 9:30	 |       Extracting and analyzing output data|
| 9:30 – 10:00|	      Post-process and visualize forecast outputs|
| 10:00 – 10:15|	      Coffee break|
| 10:15 – 11:30|	      Visualization tools (using NCL, Python)|
| 11:30 – 12:00 |	    Comparing forecast results with observational data|
|12:00 – 12:30|	      Validation metrics (RMSE, Bias, Contingency Table)|
| 12:30 – 13:30|	      Lunch break|
| 13:30 – 15:00|	      Introduction to WRF Data Assimilation|
| 15:00 – 15:15	|      Coffee break|
| 15:15 – 17:00|	      Generating background error and run obsproc|
## Friday, August 29, 2025
#### Case study: WRF Data Assimilation
| Time | Activity |
| :--- | :--- |
| 9:00 – 10:00|	      Improve WRF model forecasts through data assimilation using WRFDA|
| 10:00 – 10:15|    	Coffee break|
| 10:15 – 12:30|	        Data assimilation continued|
| 12:30 – 13:30|	        Lunch break|
| 13:30 – 15:00|	        Group discussion: Challenges & Solutions in NWP|
|15:00 – 15:15|	        Coffee break|
| 15:15 – 16:00| 	      Closing remarks & feedback|
| 16:00 -17:00|	        Certification|
