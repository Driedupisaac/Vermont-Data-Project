counties = read.csv("counties.csv")


#getting the abbreviation of the states through their last two letters - this is getting vermont

#vermont = substr(counties$county_state, nchar(counties$county_state) - 1, nchar(counties$county_state)) == "VT"

#printing the counties of vermont
#print(counties$county_state[substr(counties$county_state, nchar(counties$county_state) - 1, nchar(counties$county_state)) == "VT"])

vermont_counties = counties$county_state[substr(counties$county_state, nchar(counties$county_state) - 1, nchar(counties$county_state)) == "VT"]


