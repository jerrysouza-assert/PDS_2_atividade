### Desafio Proposto

**Melhoria de Sinais com Filtro de Média Móvel:**
A convolução com um filtro de média móvel atua como um integrador local. 

*   **Papel da Resposta ao Impulso:** A resposta ao impulso de um filtro de média de ordem $M$ é um pulso retangular de amplitude $1/M$. Ela define a janela de observação do filtro.
*   **Por que ocorre a suavização:** Ruídos rápidos geralmente possuem altas frequências e média tendendo a zero. Ao calcular a média de várias amostras, os valores do ruído se cancelam mutuamente, enquanto a tendência lenta do sinal original (baixa frequência) é preservada.
*   **Limitações:** 
    1.  **Atraso de Grupo:** O filtro introduz um atraso na saída.
    2.  **Perda de Detalhes:** Transições rápidas e importantes no sinal (bordas) são "borradas" junto com o ruído.
    3.  **Filtragem Seletiva:** Não é eficiente para ruídos que possuem componentes de baixa frequência semelhantes ao sinal de interesse.
