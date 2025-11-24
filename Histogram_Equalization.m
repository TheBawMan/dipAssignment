clc; clear; close all;
I = imread('figure.jpg');

PI = histeq(I);

figure;
subplot(2,2,1); imshow(I); title('Original Image');
subplot(2,2,2); imhist(I); title('Original Histogram');
subplot(2,2,3); imshow(PI); title('Equalized Image');
subplot(2,2,4); imhist(PI); title('Equalized Histogram');

