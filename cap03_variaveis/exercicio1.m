clear all;
clc;
%  Exercício 0.1
%  Dado o vetor A=[2,3,4,5,1,3,1,3,2,1,2,5,7,9,65,2,4,1],
%  selecione apenas os numeros entre o índice(posicão)
%  1 e 6. Altere os mesmos para zero

a = [2,3,4,5,1,3,1,3,2,1,2,5,7,9,65,2,4,1];
a(1:6)
a(1:6) = 0;

disp(a)
