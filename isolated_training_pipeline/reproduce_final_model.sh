#!/usr/bin/env bash
# Move to the src directory to run the training script with correct relative paths
cd src
python3 experiment_driver_nn.py --numiter 100 --folds 5 --earlystopping --reduced 3.4 --remove_largest_n 5 --savemodels --traininghistory
