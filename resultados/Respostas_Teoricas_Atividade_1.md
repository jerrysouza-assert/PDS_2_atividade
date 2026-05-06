### Atividade 1 – Interpretação Conceitual

**1) O que significa afirmar que um sistema é linear e invariante no tempo?**
*   **Linearidade:** Significa que o sistema obedece aos princípios da superposição e da homogeneidade (escalonamento). Se uma entrada $x_1[n]$ produz $y_1[n]$ e $x_2[n]$ produz $y_2[n]$, então a entrada $a x_1[n] + b x_2[n]$ produzirá $a y_1[n] + b y_2[n]$.
*   **Invariância no Tempo:** Significa que as características do sistema não mudam com o tempo. Se uma entrada $x[n]$ produz uma saída $y[n]$, então a entrada deslocada $x[n-n_0]$ produzirá a saída deslocada $y[n-n_0]$.

**2) Por que a resposta ao impulso é suficiente para caracterizar um sistema LTI?**
Porque qualquer sinal discreto $x[n]$ pode ser representado como uma soma ponderada de impulsos deslocados (decomposição por impulsos). Devido à linearidade e invariância no tempo, se conhecemos como o sistema responde a um único impulso $\delta[n]$, podemos determinar sua resposta a qualquer combinação de impulsos apenas deslocando e escalonando essa resposta fundamental $h[n]$.

**3) Qual o significado físico da convolução em sistemas discretos?**
A convolução representa o processo de "filtragem" ou "espelhamento" da entrada através da dinâmica do sistema. Fisicamente, cada amostra da entrada aciona a resposta ao impulso do sistema; a saída final é a superposição (soma) de todas essas respostas individuais ao longo do tempo. Ela descreve como o sistema "espalha" a energia da entrada com base em sua memória.

**4) Qual a diferença entre resposta transitória e regime permanente?**
*   **Resposta Transitória:** É o comportamento do sistema logo após uma mudança na entrada (como o início de um sinal). Ela depende das condições iniciais e da "memória" do sistema, tendendo a desaparecer em sistemas estáveis.
*   **Regime Permanente:** É o comportamento do sistema após o efeito transitório ter se dissipado, onde a saída assume um padrão estável (como uma senóide ou um valor constante) que acompanha a forma da entrada.

**5) O que se entende por sistema causal?**
Um sistema é causal se sua saída em qualquer instante $n$ depende apenas de valores presentes e passados da entrada ($x[k]$ para $k \le n$). No domínio do tempo, isso implica que a resposta ao impulso $h[n] = 0$ para $n < 0$.

**6) O que se entende por sistema estável?**
Um sistema é estável no sentido BIBO (*Bounded-Input, Bounded-Output*) se qualquer entrada limitada em amplitude produzir uma saída também limitada. Para sistemas LTI, a estabilidade é garantida se a resposta ao impulso for absolutamente somável: $\sum_{n=-\infty}^{\infty} |h[n]| < \infty$.

---

