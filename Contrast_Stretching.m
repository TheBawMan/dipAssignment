clc; clear; close all;

I = imread('figure.jpg');
if size(I, 3) == 3
    I = rgb2gray(I);
end
I = imresize(I, [512 512]);

newImg = I * 0.5; 

PI = imadjust(newImg, stretchlim(newImg), []);

figure; 
subplot(1,2,1); imshow(newImg); title('Low Contrast Image');
subplot(1,2,2); imshow(PI); title('Contrast Stretched');

%Finds Lower and Higher Range and Stretch The Contrast.