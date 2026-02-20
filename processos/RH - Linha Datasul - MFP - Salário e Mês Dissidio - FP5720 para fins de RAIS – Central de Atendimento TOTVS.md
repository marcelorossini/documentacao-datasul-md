# RH - Linha Datasul - MFP - Salário e Mês Dissidio - FP5720 para fins de RAIS

14 de outubro de 2025 às 11:52

![relogio.png](./imagens/11a8cd016cb777c3.png) Tempo aproximado para leitura: **00:00:53 min

Dúvida
**O que o Sistema valida em relação ao **Salário** e **Mês Dissidio** no **FP5720 - Manutenção Informações RAIS Magnético**?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Solução
** O**Sistema** valida:

  * O histórico salarial do funcionário - **FP1620** \- **Manutenção Salários - Individual e** ou**FP1660 - Manutenção Históricos Salariais Funções**.
  * O reajuste precisará ter sido efetuado no ano base.


![rais0067-001.png](./imagens/5f90feeeb6536e82.png)

  * Em mês posterior, maior que a data de desligamento.
  * Deverá haver cálculo complementar de rescisão.


![rais0067-002.png](./imagens/a91932e8f7c3b6b5.png)

![rais0067-003.png](./imagens/a4a634bf478985e0.png)

  * A alteração salarial deverá ser por dissidio.


![rais0067-004.png](./imagens/591f9a310879b4cf.png)

  * Irá analisar o mês base do programa **FP5750** \- **Informações Estabelecimento RAIS -** mês base da convenção coletiva.


![rais0067-005.png](./imagens/efa646cc06a24720.png)

![rais0067-006.png](./imagens/f8a6e0b9d81d4825.png)

A regra do produto para que o campo seja preenchido é que o **reajuste por dissídio** , no **FP1620** / **FP1660** esteja com **data maior que a data de desligamento**.
