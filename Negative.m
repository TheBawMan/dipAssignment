clc; clear; close all;

I = imread('figure.jpg');
if size(I, 3) == 3, I = rgb2gray(I);end


PI = 255 - I;

figure; 
subplot(1,2,1); imshow(I); title('Original Image');
subplot(1,2,2); imshow(PI); title('Negative Image');