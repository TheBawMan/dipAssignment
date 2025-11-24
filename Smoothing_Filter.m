clc; clear; close all;
I = imread('figure.jpg');

h = fspecial('average', [5 5]); 
PI = imfilter(I, h);

figure; 
subplot(1,2,1); imshow(I); title('Original Image');
subplot(1,2,2); imshow(PI); title('Smoothed Image');