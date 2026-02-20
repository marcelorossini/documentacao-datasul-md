# RH - Linha Datasul - MFP - Conceito de provisão e despesa de provisão

12 de setembro de 2025 às 10:27

_![time.png](./imagens/740cd0df3d3304ab.png)_ Tempo aproximado para leitura:**00:03:00 min** _
**
**_**Dúvida**
**Qual a diferença entre os programas**FP4100 - Provisão de Férias** e **FP5220 - Despesas Provisão Mensal Férias**?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) – Versão 12

**Solução
** Independente de qualquer cálculo de provisão anterior, a cada geração o Sistema calcula como provisão acumulada o valor efetivamente devido ao funcionário, a título de férias e 13º Salário no último dia do mês.

Como a provisão é por competência, quando houver pagamento de férias/abono passando em mais de um mês, a provisão acumulada só desconta os dias de férias/abono que passam pelo mês.

Após o cálculo da provisão acumulada vem o cálculo da provisão mensal.

Para a provisão mensal não existe nenhum outro cálculo a não ser: **provisão acumulada do mês menos provisão acumulada do mês anterior**.

O Sistema tem guardado internamente a provisão acumulada do mês anterior, e é esta provisão que utiliza para calcular a provisão mensal.
A provisão acumulada do movimento calculado não é a utilizada para cálculos da provisão mensal.
O **FP4100** lista o cálculo de provisão mensal e acumulada cada mês.

O programa **FP5220** lista a despesa de provisão, que é o valor do direito adquirido pelo funcionário no mês, independente de haver ou não pagamento.
No mês em que não houver pagamento a provisão é igual a despesa de provisão.

Seguem exemplos:

Os funcionários 1 e 11 possuem 35 dias de férias em 02/2025.

![Imagem1.png](./imagens/dca824e0a7f88a7c.png)

O Funcionário 1 teve férias de 17/03 a 15/04 e o funcionário 11 não pegou férias:

![Imagem2.PNG](./imagens/b5eb113c5c0d796e.png)

![Imagem3.PNG](./imagens/357237f646d14ab2.png)

Podemos observar que o funcionário 1 tinha 35 dias + 2,5 adquiridos de direito no mês menos os 15 dias pagos no mês = 22,5 dias, conforme demonstrado no evento 925. A provisão mensal do evento 911 R$4.950,00 do mês - R$7.700,00 do mês anterior = - R$2.750,00.

O funcionário 11 não teve férias:


![Imagem4.PNG](./imagens/05d01d68824fda9c.png)

![Imagem5.PNG](./imagens/a42c74304a893b4a.png)

Podemos observar que o funcionário 11 tinha 35 dias+ 2,5 adquiridos de direito no mês = 37,5 dias, conforme demonstrado no evento 925. A provisão mensal do evento 911 R$8.250,00 do mês - R$7.700,00 do mês anterior = - R$550,00.

Conforme podemos observar o evento 902 dos funcionários 1 e 11 não mudaram, pois os 2 tiveram o direito adquirido de mais um avo ou 2,5 de férias no mês.

**Importante
** Tais orientação referente a diferenciação dos relatórios também são **validas** para os programas**FP4080 - Provisão de 13º Salário** e**FP5200 - Despesas Provisão Mensal 13º** , considerando o processo do 13º salário**.** A **baixa da provisão** ocorre apenas em **dezembro** ou em casos de **rescisão do contrato de trabalho.**
