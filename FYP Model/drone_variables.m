clear all
close all
clc

% Drone parameters
D = 0.254; % propeller diameter
Ct = 0.0121; % thrust coefficient
Cp = 0.00495; % power coefficient
p = 1.255; % air density

% Calculating Thrust and Drag Factors
b = Ct * p * D^4;
d = Cp * p * D^5;

% System Variables
g = 9.81;
m = 1.8888;
%Ix = 1.453e-2;
%Iy = 1.453e-2;
%Iz = 2.884e-2;
Ix = 0.00319
Iy = 0.00319
Iz = 0.00847
l = 0.225;
Jr = 0.282;
Ax = 10;
Ay = 10;
Az = 10;

% Motor Speed (Max speed is 13027 RPM)
M1 = 5000;
M2 = 5000;
M3 = 4998;
M4 = 4998;

% Calculating Omega
omega_1 = (2 * pi * M1) / 60;
omega_2 = (2 * pi * M2) / 60;
omega_3 = (2 * pi * M3) / 60;
omega_4 = (2 * pi * M4) / 60;