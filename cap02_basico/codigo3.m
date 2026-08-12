% Matrizes Multidimensionais
clc;
clear;
c(:, :, 1) = [1 2 3 ; 4 5 6]
c(:, :, 2) = [7 8 9; 10 11 12]

% Submatrizes
arr2 = [1 2 3; -2 -3 -4; 3 4 5]
arr2(1,:)
arr2(:, 1:2:3)

% A funçao 'end': criação de indices de matrizes
arr3 = [1 2 3 4 5 6 7 8];
arr3(5:end)

arr4 = [1 2 3 4; 5 6 7 8; 9 10 11 12]

arr4(2:end, 2:end)

% Submatrizes no lado esquerdo de uma declaração de atribuição
arr4(1: 2,[1 4]) = [20 21; 22 23]
