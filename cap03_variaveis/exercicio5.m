%% resolução
clear all;
clc;

palavra = "arara";

palavra = char(palavra);

palavra_palidromo = (palavra == palavra(end:-1:1))
% nota: se a resposta for 1 é palidrome
