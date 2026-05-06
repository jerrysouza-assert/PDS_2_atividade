### Atividade 6 – Análise de Estabilidade e Causalidade

**a) $y[n] = x[n] + x[n - 1]$**
*   **Causalidade:** Causal. A saída depende de $x[n]$ (presente) e $x[n-1]$ (passado).
*   **Estabilidade:** Estável. É um filtro FIR (Finito). A soma dos coeficientes é finita ($1+1=2$).

**b) $y[n] = x[n + 1]$**
*   **Causalidade:** Não causal. A saída depende de um valor futuro da entrada ($x[n+1]$).
*   **Estabilidade:** Estável. A saída é apenas uma versão deslocada da entrada; se a entrada for limitada, a saída será limitada.

**c) $h[n] = (0.5)^n u[n]$**
*   **Causalidade:** Causal. O termo $u[n]$ garante que $h[n] = 0$ para $n < 0$.
*   **Estabilidade:** Estável. É uma série geométrica convergente: $\sum_{n=0}^{\infty} (0.5)^n = \frac{1}{1-0.5} = 2 < \infty$.

**d) $h[n] = 2^n u[n]$**
*   **Causalidade:** Causal. $h[n] = 0$ para $n < 0$.
*   **Estabilidade:** Instável. A resposta ao impulso cresce indefinidamente com $n$, e a soma $\sum_{n=0}^{\infty} 2^n$ diverge.




