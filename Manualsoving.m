clc
clear
close all

%% Manual regression dataset

speed = [20 40 60]';
energy = [120 150 190]';

%% Display dataset

disp('Dataset:')
table(speed,energy)

%% Linear regression using MATLAB

mdl = fitlm(speed,energy);

disp('Regression Model:')
disp(mdl)

%% Extract coefficients

beta = mdl.Coefficients.Estimate;

beta0 = beta(1);
beta1 = beta(2);

fprintf('\nRegression equation:\n')
fprintf('Energy = %.2f + %.2f * speed\n',beta0,beta1)

%% Prediction example

v = 50;

E_pred = beta0 + beta1*v;

fprintf('\nPredicted Energy at speed 50 km/h = %.2f Wh/km\n',E_pred)