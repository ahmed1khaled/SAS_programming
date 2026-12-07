/* cap input rows for the captured run */
options obs=100;

/* write the small sample CSV that the script imports (sample rows, same columns as the TSA claims file) */
filename tsacsv "./input/TSAClaims2002_2017.csv";
data _null_;
  file tsacsv;
  put 'Claim_Number,Date_Received,Incident_Date,Airport_Code,Airport_Name,Airline_Name,Claim_Type,Claim_Site,Item,Claim_Amount,Status,Close_Amount,Disposition,StateName,State,County,City';
  put '2002050000001,2002-01-15,2002-01-02,LAX,Los Angeles International Airport,Delta,Passenger Property Loss,Checked Baggage,Jewelry,100.00,Approved,100.00,Approve in Full,california,ca,Los Angeles,Los Angeles';
  put '2003040000002,2003-03-10,2003-02-20,JFK,John F Kennedy International,United,Property Damage,Checked Baggage,Luggage,250.50,Settled,120.25,Settle,NEW YORK,ny,Queens,Jamaica';
  put '2004060000003,2004-06-01,2004-05-15,ORD,Chicago OHare International,American,-,Checked Baggage,Camera,300.00,Denied,0.00,Deny,illinois,il,Cook,Chicago';
  put '2005070000004,2005-07-20,2005-07-01,ATL,Hartsfield-Jackson Atlanta,Delta,Passenger Property Loss,-,Laptop,900.00,Approved,900.00,Approve in Full,georgia,ga,Fulton,Atlanta';
  put '2006080000005,2006-08-11,2006-07-30,DFW,Dallas Fort Worth,American,Property Damage,Checked Baggage,Suitcase,80.00,Settled,40.00,-,texas,tx,Dallas,Dallas';
  put '2007090000006,2007-09-09,2007-08-25,SEA,Seattle Tacoma,Alaska,Passenger Property Loss,Checkpoint,Phone,400.00,Approved,400.00,Approve in Full,washington,wa,King,Seattle';
  put '2008100000007,2008-10-12,2008-10-20,DEN,Denver International,United,Property Damage,Checked Baggage,Guitar,500.00,Denied,0.00,Deny,colorado,co,Denver,Denver';
  put '2009110000008,2009-11-03,2009-10-10,MIA,Miami International,American,Passenger Property Loss,Checked Baggage,Watch,650.00,Settled,325.00,Settle,florida,fl,Dade,Miami';
  put '2010120000009,2010-12-14,2010-12-01,BOS,Logan International,JetBlue,Property Damage,Checkpoint,Tablet,350.00,Approved,350.00,Approve in Full,massachusetts,ma,Suffolk,Boston';
  put '2011010000010,2011-01-25,2010-12-28,SFO,San Francisco International,United,Passenger Property Loss,Checked Baggage,Clothing,120.00,Settled,60.00,Settle,california,ca,San Francisco,San Francisco';
  put '2012020000011,2012-02-17,2012-02-01,LAX,Los Angeles International Airport,Delta,Property Damage,Checked Baggage,Bag,95.00,Approved,95.00,Approve in Full,california,ca,Los Angeles,Los Angeles';
  put '2013030000012,2013-03-19,2013-03-02,PHX,Phoenix Sky Harbor,Southwest,Passenger Property Loss,-,Perfume,60.00,Denied,0.00,Deny,arizona,az,Maricopa,Phoenix';
  put '2014040000013,2014-04-22,2014-04-01,JFK,John F Kennedy International,Delta,Property Damage,Checked Baggage,Stroller,200.00,Settled,100.00,Settle,new york,ny,Queens,Jamaica';
  put '2015050000014,2015-05-05,2015-04-18,ORD,Chicago OHare International,United,Passenger Property Loss,Checkpoint,Ring,1200.00,Approved,1200.00,Approve in Full,illinois,il,Cook,Chicago';
  put '2016060000015,2016-06-16,2016-06-01,SEA,Seattle Tacoma,Alaska,Property Damage,Checked Baggage,Skis,450.00,Settled,225.00,Settle,washington,wa,King,Seattle';
  put '2017070000016,2017-07-07,2017-06-20,DEN,Denver International,Southwest,Passenger Property Loss,Checked Baggage,Shoes,70.00,Denied,0.00,Deny,colorado,co,Denver,Denver';
  put '2017070000016,2017-07-07,2017-06-20,DEN,Denver International,Southwest,Passenger Property Loss,Checked Baggage,Shoes,70.00,Denied,0.00,Deny,colorado,co,Denver,Denver';
run;
