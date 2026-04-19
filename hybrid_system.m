% Hybrid Fuzzy + Neural Network System
clc; clear; close all;

% Sample Data
X = [80 75 70;
     40 50 45;
     90 85 88;
     30 40 35];

Y = [2;1;3;1];

net = feedforwardnet(10);
net = train(net, X', Y');

output = net([70;65;60]);
disp(output);
