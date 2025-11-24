clc; clear; close all;
I = imread('figure.jpg');


PI = imfilter(I, fspecial('unsharp'));

figure; 
subplot(1,2,1); imshow(I); title('Original Image');
subplot(1,2,2); imshow(PI); title('Sharpened Image');