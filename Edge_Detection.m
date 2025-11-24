clc; clear; close all;

I = imread('object.jpg');
if size(I,3)==3, I=rgb2gray(I); end

PI = edge(I, 'canny'); % Total 6 Types

figure;
subplot(1,2,1); imshow(I); title('Original Image');
subplot(1,2,2); imshow(PI); title('Detected Edges');

%Canny(Smoothing>Gradient>Thinning)