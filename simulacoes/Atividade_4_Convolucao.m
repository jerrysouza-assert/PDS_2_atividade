% Atividade 4 - Implementação Computacional da Convolução
% Disciplina: PDS

clc;
clear;
close all;

% Definição das sequências (Atividade 2)
x = [1 2 1];
h = [1 1];

% Cálculo da convolução
y = conv(x, h);

% Exibição no console
fprintf('Sequencia x[n]:\n');
disp(x);
fprintf('Sequencia h[n]:\n');
disp(h);
fprintf('Resultado da Convolucao y[n] = x[n] * h[n]:\n');
disp(y);

% Plotagem do resultado
figure('Name', 'Atividade 4 - Convolução');
n = 0:length(y)-1;
stem(n, y, 'filled', 'LineWidth', 1.5);
grid on;
set(gca, 'FontSize', 12);
xlabel('n', 'FontSize', 14);
ylabel('y[n]', 'FontSize', 14);
title('Resultado da Convolucao Discreta', 'FontSize', 16);

% --- Parte 3 da atividade: Modificando a entrada ---
x2 = [1 1 1 1];
y2 = conv(x2, h);

figure('Name', 'Atividade 4 - Entrada Modificada');
n2 = 0:length(y2)-1;
stem(n2, y2, 'filled', 'Color', [0.8500 0.3250 0.0980], 'LineWidth', 1.5);
grid on;
set(gca, 'FontSize', 12);
xlabel('n', 'FontSize', 14);
ylabel('y[n]', 'FontSize', 14);
title('Convolução com x[n] = {1, 1, 1, 1}', 'FontSize', 16);

fprintf('\nInterpretacao (x[n] = {1, 1, 1, 1}):\n');
disp(y2);
fprintf('A nova saida y[n] = {1, 2, 2, 2, 1} mostra o efeito de um filtro de soma\n');
fprintf('atuando sobre um pulso retangular, resultando em um trapezio.\n');
