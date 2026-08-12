%% Operador de dois pontos (colon operator)
clear all;
clc;

a = [ 1 2 3 4 5];
a

a = [1:5]; % de 1 ate 5
a

a = [1:1:5]; % de 1 ate 5 contado de 1 em 1
a

a = [1:2:5];
a

clc;

b = 3;
b

a = [1:b:15];
a

clc;
% Acessando dados com o operador
c = [1:3:10; 2:-1:-1];
c

c(1,1:3) % da primeira linha da primeira coluna ate a 3 coluna
c(:,1:3) % de todas as linhas da primeira coluna ate a 3 coluna