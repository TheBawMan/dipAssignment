clc; clear; close all;

I = imread('figure.jpg');
if size(I, 3) == 3,I = rgb2gray(I); end
I = imresize(I, [512 512]);

T = 128; 
PI = I > T; 

figure; 
subplot(1,2,1); imshow(I); title('Original Image');
subplot(1,2,2); imshow(PI); title('Thresholded Image');