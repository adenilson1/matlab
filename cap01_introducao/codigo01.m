% Introdução
clc;
% Calculo da área do circulo
area = pi * 2.5 ^2

% Uso da reticências (...)
x1 = 1 + 1/2 + 1/3 + 1/4 + 1/5 + 1/6

x2 = 1 + 1/2 + 1/3 + 1/4 ...
    + 1/5 + 1/6

% Janela de Figuras: representação bidimendiciona
% ou tridimencional de dados
x = 0:0.1:6;
y = sin(x);
plot(x,y)
