clc; clear; close all;

I = imread('figure.jpg');
if size(I, 3) == 3
    I = rgb2gray(I);
end
I = imresize(I, [512 512]);

A = 50; %Lower Limit
B = 200; %Upper Limit

Img = I;
Img(Img < A) = 0;   
Img(Img > B) = 255; 

figure; 
subplot(1,2,1); imshow(I); title('Original Image');
subplot(1,2,2); imshow(Img); title('Clipped Image');

%Uses Logical Indexing.Turns Pixels To Upper and Lower Limit W/O a Loop.
%If Pixel Value Lower Than Limit Then It Will Be 0 and Higher Than Limit Turns 255. Between Lower and Higher Limit Remains Same.