%% Exemplo
clear;
clc;
B = [2 3 4 1; 6 7 18 5 ];
B

% Tipo de Matriz
tipo_matriz = size(B);
tipo_matriz

% Tamano da matriz
tamanho_matriz = length(B);
tamanho_matriz

%Media
Media = mean(B);
Media

%Maxima
Max = max(B,[], 2);
Max

%Mediana
Mediana = median(B);
Mediana

