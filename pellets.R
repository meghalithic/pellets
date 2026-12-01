# Meghan A. Balk
# meghan.balk@gmail.com
# initially created: 1 Dev 2026
# last updated: 

## The purpose of this script is to:
# test the accuracy of using CV to detect pellets and measure their width
# I first remove (and count) all pellets that are obviously too small or too big
# Then, I test:
# 1. how well it estimates width of those that I have measured
# 2. see how the performance changes depending on the number of pellets 
# to detect and measure, including overlapping pellets
# 3. see how lighting affects detection and measurement of pellets
# 4. see how debris, that is non-pellet material, affects the detection and
# measurement of pellets

## the outputs are:

#### ENVIRONMENT ----
# load packages

# import data


#### FILTER IMAGE DATA ----
# get rid of outliers

#### 1. COMPARE MEASUREMENTS ----
# compare what CV did to those measured by myself 
## Camp Verde 12

#### 2. CROWDING OF PELLETS ----
# see how crowding / overlapping pellets affects performance
## Tucson Mountains 12B, Camp Verde 13 

#### 3. AFFECT OF LIGHTING ----
# see how the lighting on the pellets affects performance
## Tinajas Altas 12A, Tinajas Altas 3A

#### 4. DEBRIS ----
# see how well the program does when things other than pellets are added
## Tinajas Altas 2B, Tinajas Altas 3A, Twin Peaks 2
