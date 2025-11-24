clc; clear; close all;
I = imread('figure.jpg');

if size(I, 3) == 3
    I = rgb2gray(I);
end

I = imresize(I, [512 512]);
 
PI = logical(bitget(I, 8));

figure; 
subplot(1,2,1); imshow(I); title('Original Image');
subplot(1,2,2); imshow(PI); title(['Bit Plane 8']);

%Image 8-Bit Me Divide Hota H. Lower Bits Holds Noise & Higher Bits Hold Information. 