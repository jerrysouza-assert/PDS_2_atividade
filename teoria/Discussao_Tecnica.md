
## 1. Síntese dos Resultados

### Convolução Discreta
A operação de convolução foi validada tanto manualmente quanto via software (Octave/MATLAB). Para as sequências $x[n] = \{1, 2, 1\}$ e $h[n] = \{1, 1\}$, obteve-se $y[n] = \{1, 3, 3, 1\}$. 
- **Observação:** A largura da saída é dada por $L_y = L_x + L_h - 1$. Neste caso, $3 + 2 - 1 = 4$, o que confirma a consistência dos cálculos.

### Equações de Diferenças e Resposta ao Impulso
O sistema recursivo $y[n] = 0.8y[n-1] + x[n]$ resultou em uma resposta ao impulso infinita (IIR) do tipo exponencial decrescente: $h[n] = (0.8)^n u[n]$.
- **Estabilidade:** Confirmada pela convergência da soma absoluta da resposta ao impulso.
- **Causalidade:** Verificada pela dependência exclusiva de estados presentes e passados.

### Aplicação de Suavização
O uso de um filtro de média móvel demonstrou ser eficaz na redução de variações abruptas em sinais de sensores. 
- No gráfico gerado pela Atividade 5, nota-se que os picos e vales do sinal original são atenuados, resultando em uma curva mais suave. 
- Contudo, observou-se que a filtragem introduz uma "cauda" no sinal (transiente de saída) e um leve atraso na percepção das mudanças.

## 2. Conclusão
Os conceitos de sistemas LTI são fundamentais para o processamento de sinais. A resposta ao impulso atua como a "assinatura" do sistema, e a convolução é a ferramenta matemática que permite prever como essa assinatura moldará qualquer sinal de entrada. A compreensão de estabilidade e causalidade garante que os sistemas projetados sejam fisicamente realizáveis e seguros para aplicações práticas de engenharia.

