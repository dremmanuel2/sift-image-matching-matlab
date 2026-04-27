 im1 = imread('im1.jpg');
im11 = im1(:,:,1);
im2 = imread('im2.jpg');
im22 = im2(:,:,1);
imwrite(im11,'im11.jpg');
imwrite(im22,'im22.jpg');
match('im11.jpg','im22.jpg')
