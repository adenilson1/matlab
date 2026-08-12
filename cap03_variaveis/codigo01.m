% apagar da tela de execução
clc;
% Variáveis
a = 5;

b = 5;

a

b

% caracterisiticas da variavel
whos



% apagar uma variavel
clear a;


% matlab nao usa ',' e sim '.' para decimais

a = 10.29


% apagar tudo

clear all;

% char
palavra = 'carro';
palavra

whos

% nota: em matlab a posicao inicial inicia com 1, diferente de outras
% linguagens que começam com 0

% string -> ocupa mais memoria
b = string('carro');
b

whos

% Acessando elementos, porem nao se acessa elementos de uma strings por
% erro de dimensal
palavra(2)
%b(2)
clc;

% logical
d = logical([1 0 1; 0 1 1]);
d
