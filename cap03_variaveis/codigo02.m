%% Criando e acessando vetores e matrizes
clear all;
clc;

% Comentario é feito por '%'
% Criando um vetor -> matriz de 1 linha
a = [1 2 3 4 5 6]; % a(1x6)
a 

whos

a(2)
a(4)

% tranladar a linha pra coluna, usar '''

a' % a(6x1)

% atribuição
a = a'
a

clc;

% Matrizes

b = [1 7 8; 2 3 1; 5 6 7];
b
b'

% Acessando elementos da matriz
b(3) % 3 linha , 1 coluna
b(3,2) % 3 linha, 2 coluna
b(6) % forma direta pelo valor do elemento

% Atribuindo valores a variaveis
b(2, 3) = 17;
b