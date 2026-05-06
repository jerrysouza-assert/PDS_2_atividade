% Atividade 5 - Suavização de Sinais
% Disciplina: PDS

clc;
clear;
close all;

% Entrada: sinal de sensor ruidoso
x = [2 5 4 6 8 7 5 4];

% Resposta ao impulso: filtro de média simples (comprimento 3)
h = (1/3) * [1 1 1];

% Cálculo da saída via convolução
y = conv(x, h);

% --- Visualização ---

figure('Name', 'Suavização de Sinais', 'Position', [100, 100, 800, 600]);

% Sinal Original
subplot(2,1,1);
stem(0:length(x)-1, x, 'filled', 'MarkerSize', 8);
grid on;
set(gca, 'FontSize', 12);
xlabel('n');
ylabel('x[n]');
title('Sinal Original (Sensor)');
ylim([0 10]);

% Sinal Suavizado
subplot(2,1,2);
stem(0:length(y)-1, y, 'filled', 'Color', 'r', 'MarkerSize', 8);
grid on;
set(gca, 'FontSize', 12);
xlabel('n');
ylabel('y[n]');
title('Sinal Suavizado (Filtro de Média Móvel)');
ylim([0 10]);

% Explicação da suavização
fprintf('Analise da Suavizacao:\n');
fprintf('O sinal suavizado apresenta transicoes menos bruscas entre as amostras.\n');
fprintf('O filtro h[n] = 1/3{1,1,1} atua como um suavizador porque cada ponto da saida\n');
fprintf('e a media aritmetica do ponto atual e dos dois pontos anteriores da entrada.\n');
fprintf('Isso atenua variacoes rapidas (ruido de alta frequencia).\n');
