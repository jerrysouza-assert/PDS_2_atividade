### Atividade 3 – Sistema descrito por Equação de Diferenças

**Sistema:**
$y[n] = 0.8 y[n-1] + x[n]$
Com $y[-1] = 0$ (repouso inicial) e entrada impulso $x[n] = \delta[n]$.

**Determinação da Resposta ao Impulso $h[n]$:**
Para $x[n] = \delta[n]$, temos $y[n] = h[n]$.

1.  $n = 0: h[0] = 0.8 y[-1] + \delta[0] = 0.8(0) + 1 = 1$
2.  $n = 1: h[1] = 0.8 h[0] + \delta[1] = 0.8(1) + 0 = 0.8$
3.  $n = 2: h[2] = 0.8 h[1] = 0.8(0.8) = 0.64$
4.  $n = 3: h[3] = 0.8 h[2] = 0.8(0.64) = 0.512$
5.  $n = 4: h[4] = 0.8 h[3] = 0.8(0.512) = 0.4096$
6.  $n = 5: h[5] = 0.8 h[4] = 0.8(0.4096) = 0.32768$

**Sequência obtida:**
$h[n] = \{1, 0.8, 0.64, 0.512, 0.4096, 0.32768, \dots \}$
Generalizando: $h[n] = (0.8)^n u[n]$

**Discussão sobre Estabilidade:**
O sistema é estável. Como $|0.8| < 1$, a resposta ao impulso decai exponencialmente para zero. A soma da série absoluta $\sum_{n=0}^{\infty} |0.8|^n$ converge para $\frac{1}{1-0.8} = 5$, que é um valor finito.

**Verificação de Causalidade:**
O sistema é causal. Pela equação de diferenças, a saída $y[n]$ depende apenas da entrada presente $x[n]$ e da saída passada $y[n-1]$. Além disso, observamos que $h[n] = 0$ para $n < 0$.
