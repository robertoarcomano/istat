#!/bin/bash
# curl "https://esploradati.istat.it/SDMXWS/rest/dataflow" -H "Accept: application/json"

# curl "https://esploradati.istat.it/SDMXWS/rest/data/IT1,22_289_DF_DCIS_POPRES1_1,1.0/A..JAN...99/ALL/?detail=full&startPeriod=2019-12-31&endPeriod=2025-12-31&dimensionAtObservation=TIME_PERIOD"
#   curl "https://esploradati.istat.it/SDMXWS/rest/data/IT1,POP,1.0/POP_POPULATION/DCIS_POPRES1/A.IT.TOTALE.TUTTI...?"


# Working
# curl -H "Accept: application/json" "https://esploradati.istat.it/SDMXWS/rest/data/101_1015_DF_DCSP_COLTIVAZIONI_10"

curl -H "Accept: application/json" "https://esploradati.istat.it/SDMXWS/rest/data/2_507_DF_DCCN_OCCNSEC2010_B19_3"