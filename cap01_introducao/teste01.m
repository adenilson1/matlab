% Calculo de distancia percorrida por uma bola em queda livre, sendo o
% tempo t = 5s se x0 = 10m, v0 = 15m/s e a = -9,81 m/s²

distancia_inicial = 10;
tempo_queda = 5;
velecidade_inicial = 15;
aceleracao_gravidade = -9.81;

distancia_final = distancia_inicial + velecidade_inicial * tempo_queda ...
    + 1/2 * aceleracao_gravidade * (tempo_queda)^2

% Calculo da expressão x²y³/(x-y)², sendo x = 3 e y = 4
x = 3;
y = 4;

resultado = (x^2 * y^3)/(x - y)^2