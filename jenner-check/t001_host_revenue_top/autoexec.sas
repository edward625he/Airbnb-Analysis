options obs=100; /* cap input rows for the captured run */

/* sample monthly listing extracts, shaped like the columns the script keeps */
libname project '.';

data project.JAN;
  input host_id price neighbourhood :$20. zipcode :$5. host_name :$10. availability_30 calendar_last_scraped :mmddyy10. host_listings_count latitude longitude;
  format calendar_last_scraped mmddyy10.;
  informat neighbourhood $20.;
  datalines;
104309976 95 East_Downtown 78702 Ana 18 8/12/2019 4 30.27 -97.71
118565935 95 Zilker 78704 Ben 11 8/12/2019 2 30.26 -97.77
157959474 225 Hyde_Park 78751 Cy 20 8/12/2019 6 30.31 -97.73
1710302 60 Clarksville 78703 Dee 19 8/12/2019 1 30.28 -97.76
210733801 60 Bouldin_Creek 78704 Eli 29 8/12/2019 3 30.25 -97.76
114353388 225 Windsor_Park 78723 Flo 8 8/12/2019 2 30.31 -97.7
;
run;

data project.feb;
  input host_id price neighbourhood :$20. zipcode :$5. host_name :$10. availability_30 calendar_last_scraped :mmddyy10. host_listings_count latitude longitude;
  format calendar_last_scraped mmddyy10.;
  informat neighbourhood $20.;
  datalines;
104309976 95 East_Downtown 78702 Ana 6 8/12/2019 4 30.27 -97.71
118565935 225 Zilker 78704 Ben 17 8/12/2019 2 30.26 -97.77
157959474 225 Hyde_Park 78751 Cy 12 8/12/2019 6 30.31 -97.73
1710302 95 Clarksville 78703 Dee 7 8/12/2019 1 30.28 -97.76
210733801 95 Bouldin_Creek 78704 Eli 27 8/12/2019 3 30.25 -97.76
114353388 225 Windsor_Park 78723 Flo 23 8/12/2019 2 30.31 -97.7
;
run;

data project.March;
  input host_id price neighbourhood :$20. zipcode :$5. host_name :$10. availability_30 calendar_last_scraped :mmddyy10. host_listings_count latitude longitude;
  format calendar_last_scraped mmddyy10.;
  informat neighbourhood $20.;
  datalines;
104309976 60 East_Downtown 78702 Ana 21 8/12/2019 4 30.27 -97.71
118565935 60 Zilker 78704 Ben 5 8/12/2019 2 30.26 -97.77
157959474 60 Hyde_Park 78751 Cy 9 8/12/2019 6 30.31 -97.73
1710302 60 Clarksville 78703 Dee 26 8/12/2019 1 30.28 -97.76
210733801 120 Bouldin_Creek 78704 Eli 15 8/12/2019 3 30.25 -97.76
114353388 225 Windsor_Park 78723 Flo 22 8/12/2019 2 30.31 -97.7
;
run;

data project.April;
  input host_id price neighbourhood :$20. zipcode :$5. host_name :$10. availability_30 calendar_last_scraped :mmddyy10. host_listings_count latitude longitude;
  format calendar_last_scraped mmddyy10.;
  informat neighbourhood $20.;
  datalines;
104309976 225 East_Downtown 78702 Ana 12 8/12/2019 4 30.27 -97.71
118565935 225 Zilker 78704 Ben 30 8/12/2019 2 30.26 -97.77
157959474 95 Hyde_Park 78751 Cy 28 8/12/2019 6 30.31 -97.73
1710302 120 Clarksville 78703 Dee 3 8/12/2019 1 30.28 -97.76
210733801 60 Bouldin_Creek 78704 Eli 4 8/12/2019 3 30.25 -97.76
114353388 225 Windsor_Park 78723 Flo 6 8/12/2019 2 30.31 -97.7
;
run;

data project.May;
  input host_id price neighbourhood :$20. zipcode :$5. host_name :$10. availability_30 calendar_last_scraped :mmddyy10. host_listings_count latitude longitude;
  format calendar_last_scraped mmddyy10.;
  informat neighbourhood $20.;
  datalines;
104309976 120 East_Downtown 78702 Ana 30 8/12/2019 4 30.27 -97.71
118565935 225 Zilker 78704 Ben 24 8/12/2019 2 30.26 -97.77
157959474 120 Hyde_Park 78751 Cy 13 8/12/2019 6 30.31 -97.73
1710302 225 Clarksville 78703 Dee 18 8/12/2019 1 30.28 -97.76
210733801 120 Bouldin_Creek 78704 Eli 17 8/12/2019 3 30.25 -97.76
114353388 225 Windsor_Park 78723 Flo 18 8/12/2019 2 30.31 -97.7
;
run;

data project.June;
  input host_id price neighbourhood :$20. zipcode :$5. host_name :$10. availability_30 calendar_last_scraped :mmddyy10. host_listings_count latitude longitude;
  format calendar_last_scraped mmddyy10.;
  informat neighbourhood $20.;
  datalines;
104309976 95 East_Downtown 78702 Ana 28 8/12/2019 4 30.27 -97.71
118565935 120 Zilker 78704 Ben 21 8/12/2019 2 30.26 -97.77
157959474 60 Hyde_Park 78751 Cy 27 8/12/2019 6 30.31 -97.73
1710302 120 Clarksville 78703 Dee 19 8/12/2019 1 30.28 -97.76
210733801 95 Bouldin_Creek 78704 Eli 22 8/12/2019 3 30.25 -97.76
114353388 120 Windsor_Park 78723 Flo 30 8/12/2019 2 30.31 -97.7
;
run;

data project.july;
  input host_id price neighbourhood :$20. zipcode :$5. host_name :$10. availability_30 calendar_last_scraped :mmddyy10. host_listings_count latitude longitude;
  format calendar_last_scraped mmddyy10.;
  informat neighbourhood $20.;
  datalines;
104309976 60 East_Downtown 78702 Ana 22 8/12/2019 4 30.27 -97.71
118565935 95 Zilker 78704 Ben 20 8/12/2019 2 30.26 -97.77
157959474 120 Hyde_Park 78751 Cy 9 8/12/2019 6 30.31 -97.73
1710302 60 Clarksville 78703 Dee 2 8/12/2019 1 30.28 -97.76
210733801 225 Bouldin_Creek 78704 Eli 27 8/12/2019 3 30.25 -97.76
114353388 225 Windsor_Park 78723 Flo 2 8/12/2019 2 30.31 -97.7
;
run;

data project.AUGUST;
  input host_id price neighbourhood :$20. zipcode :$5. host_name :$10. availability_30 calendar_last_scraped :mmddyy10. host_listings_count latitude longitude;
  format calendar_last_scraped mmddyy10.;
  informat neighbourhood $20.;
  datalines;
104309976 120 East_Downtown 78702 Ana 25 8/12/2019 4 30.27 -97.71
118565935 60 Zilker 78704 Ben 13 8/12/2019 2 30.26 -97.77
157959474 95 Hyde_Park 78751 Cy 0 8/12/2019 6 30.31 -97.73
1710302 120 Clarksville 78703 Dee 13 8/12/2019 1 30.28 -97.76
210733801 225 Bouldin_Creek 78704 Eli 27 8/12/2019 3 30.25 -97.76
114353388 60 Windsor_Park 78723 Flo 1 8/12/2019 2 30.31 -97.7
;
run;

data project.SEPT;
  input host_id price neighbourhood :$20. zipcode :$5. host_name :$10. availability_30 calendar_last_scraped :mmddyy10. host_listings_count latitude longitude;
  format calendar_last_scraped mmddyy10.;
  informat neighbourhood $20.;
  datalines;
104309976 60 East_Downtown 78702 Ana 12 8/12/2019 4 30.27 -97.71
118565935 120 Zilker 78704 Ben 17 8/12/2019 2 30.26 -97.77
157959474 120 Hyde_Park 78751 Cy 16 8/12/2019 6 30.31 -97.73
1710302 95 Clarksville 78703 Dee 1 8/12/2019 1 30.28 -97.76
210733801 120 Bouldin_Creek 78704 Eli 0 8/12/2019 3 30.25 -97.76
114353388 60 Windsor_Park 78723 Flo 3 8/12/2019 2 30.31 -97.7
;
run;

data project.Oct;
  input host_id price neighbourhood :$20. zipcode :$5. host_name :$10. availability_30 calendar_last_scraped :mmddyy10. host_listings_count latitude longitude;
  format calendar_last_scraped mmddyy10.;
  informat neighbourhood $20.;
  datalines;
104309976 60 East_Downtown 78702 Ana 30 8/12/2019 4 30.27 -97.71
118565935 95 Zilker 78704 Ben 13 8/12/2019 2 30.26 -97.77
157959474 120 Hyde_Park 78751 Cy 19 8/12/2019 6 30.31 -97.73
1710302 120 Clarksville 78703 Dee 4 8/12/2019 1 30.28 -97.76
210733801 60 Bouldin_Creek 78704 Eli 27 8/12/2019 3 30.25 -97.76
114353388 120 Windsor_Park 78723 Flo 10 8/12/2019 2 30.31 -97.7
;
run;

data project.Nov;
  input host_id price neighbourhood :$20. zipcode :$5. host_name :$10. availability_30 calendar_last_scraped :mmddyy10. host_listings_count latitude longitude;
  format calendar_last_scraped mmddyy10.;
  informat neighbourhood $20.;
  datalines;
104309976 120 East_Downtown 78702 Ana 30 8/12/2019 4 30.27 -97.71
118565935 95 Zilker 78704 Ben 28 8/12/2019 2 30.26 -97.77
157959474 225 Hyde_Park 78751 Cy 12 8/12/2019 6 30.31 -97.73
1710302 225 Clarksville 78703 Dee 27 8/12/2019 1 30.28 -97.76
210733801 225 Bouldin_Creek 78704 Eli 20 8/12/2019 3 30.25 -97.76
114353388 60 Windsor_Park 78723 Flo 19 8/12/2019 2 30.31 -97.7
;
run;

data project.Dec;
  input host_id price neighbourhood :$20. zipcode :$5. host_name :$10. availability_30 calendar_last_scraped :mmddyy10. host_listings_count latitude longitude;
  format calendar_last_scraped mmddyy10.;
  informat neighbourhood $20.;
  datalines;
104309976 120 East_Downtown 78702 Ana 13 8/12/2019 4 30.27 -97.71
118565935 95 Zilker 78704 Ben 29 8/12/2019 2 30.26 -97.77
157959474 120 Hyde_Park 78751 Cy 13 8/12/2019 6 30.31 -97.73
1710302 120 Clarksville 78703 Dee 16 8/12/2019 1 30.28 -97.76
210733801 120 Bouldin_Creek 78704 Eli 17 8/12/2019 3 30.25 -97.76
114353388 120 Windsor_Park 78723 Flo 0 8/12/2019 2 30.31 -97.7
;
run;

/* the %web_* macros are provided by SAS Studio; stand-ins so the script runs as written */
%macro web_drop_table(t); %mend web_drop_table;
%macro web_open_table(t); %mend web_open_table;
