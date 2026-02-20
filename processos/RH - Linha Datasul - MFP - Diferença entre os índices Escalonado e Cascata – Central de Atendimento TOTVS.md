# RH - Linha Datasul - MFP - Diferença entre os índices Escalonado e Cascata

27 de maio de 2025 às 09:09

![time.png](./imagens/6a7de98ad578c499.png) Tempo aproximado para leitura:**00:02:00 min** _
**
**_**Dúvida**
**Qual a diferença entre os programas de aplicação de índice**Escalonado** e**Cascata**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Solução
** O programa **FP8220 - Aplica Índice Escalonado - Funcionário** , é utilizado para aplicar um percentual ao salário do funcionário e também informar um valor para ser acrescido no campo **Parcela**.

**Exemplo Índice Escalonado** :
\- Quem tem um salário até R$2.000,00 vai receber 50%.
\- Quem tem um salário acima de R$2.000,00 até R$4.000,00 vai receber 30% sobre o salário mais R$500,00.
\- Quem tem um salário acima de R$4.000,00 até R$6.000,00 vai receber 20% sobre o salário mais R$600,00.
\- Quem tem um salário acima de R$6.000,00 vai receber 10% sobre o salário mais R$800,00.

![fp8220.png](./imagens/c924deacf539f863.png)


O programa **FP8240 - Aplica Índice Cascata - Funcionário** , é utilizado somente para aplicar o índice de reajuste por faixa salarial.

**Exemplo Índice Cascata:
** \- Quem tem um salário até R$2.000,00 vai receber 50%.
\- Quem ganha acima de R$2.000,00 até R$4.000,00 vai receber 50% sobre os R$2.000,00 e 30% sobre o restante.
\- Quem ganha acima de R$4.000,00 até R$6.000,00 vai recebe 50% sobre os primeiros R$2.000,00; vai receber 30% sobre os outro R$2.000,00 e vai receber 20% sobre o resto.
\- Quem ganha mais de R$6.000,00 vai receber 50% sobre R$2.000,00; 30% sobre R$2.000,00; 20% sobre R$2.000,00 e 10% sobre o resto.

![fp8240.png](./imagens/c0ccde33c79a44d0.png)
