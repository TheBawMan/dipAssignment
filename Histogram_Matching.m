clc; clear; close all;
I = imread('figure.jpg');
R = imread('ref.jpg');


PI = imhistmatch(I, R);

figure;
subplot(1,3,1); imshow(I); title('Original');
subplot(1,3,2); imshow(R); title('Reference');
subplot(1,3,3); imshow(PI); title('Matched Image');