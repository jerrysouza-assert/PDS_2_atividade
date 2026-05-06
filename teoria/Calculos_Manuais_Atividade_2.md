### Atividade 2 – Cálculo Manual de Convolução

**Dados:**
- $x[n] = \{1, 2, 1\}$ para $n=0, 1, 2$
- $h[n] = \{1, 1\}$ para $n=0, 1$

**Fórmula da Convolução Discreta:**
$$y[n] = \sum_{k=-\infty}^{\infty} x[k] h[n-k]$$

**Cálculo passo a passo:**
- $n = 0$: $y[0] = x[0]h[0] = 1 \cdot 1 = 1$
- $n = 1$: $y[1] = x[0]h[1] + x[1]h[0] = 1\cdot 1 + 2\cdot 1 = 3$
- $n = 2$: $y[2] = x[1]h[1] + x[2]h[0] = 2\cdot 1 + 1\cdot 1 = 3$
- $n = 3$: $y[3] = x[2]h[1] + x[3]h[0] = 1\cdot 1 + 0 = 1$

**Resultado em forma de sequência:**
$$y[n] = \{1, 3, 3, 1\}$$

**Significado do Resultado:**
O resultado mostra que a saída é uma versão suavizada da entrada. A convolução com um pulso $h[n] = \{1, 1\}$ funcionou como um acumulador local, aumentando a largura do sinal (de 3 amostras para 4) e alterando suas amplitudes com base na sobreposição dos sinais.

