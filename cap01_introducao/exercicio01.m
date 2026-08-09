clc;
clear;

% 01) Usando o MATLAB para desenhar a função y(x) = 2e^-0.2x para o
% intervalo 0 <= x <= 10

x = 0:0.1:10;
y = 2*exp(-0.2*x);
plot(x,y);

% 02) Plotar a seno 
% criando o array
t = -2 * pi: pi/10: 2*pi;

%calculo do seno
x = abs(sin(t));

% plot
plot(t,x);