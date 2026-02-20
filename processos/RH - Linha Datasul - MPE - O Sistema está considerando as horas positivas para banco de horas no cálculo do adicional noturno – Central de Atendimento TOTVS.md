# RH - Linha Datasul - MPE - O Sistema está considerando as horas positivas para banco de horas no cálculo do adicional noturno

12 de setembro de 2025 às 08:00

![time.png](./imagens/0244b01d1c0461c8.png) Tempo aproximado para leitura: **00:00:30 min**
**
**Dúvida**
**Porque o Sistema está considerando as**horas positivas para banco de horas** no **cálculo do adicional noturno?**

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução**
**Existe parametrização na**classe** do funcionário no programa **PE0180 - Manutenção Categoria Ponto Eletrônico** , pasta **Bco Hotas** , quadrante **Adicional Noturno,** para o**pagamento do adicional noturno** sobre o**banco de horas.

** Se a parametrização for pelo **Mês Referência,** indica que será**pago o adicional noturno** sobre todas as **horas positivas** armazenadas no banco **referente ao período ponto.

**

![Captura de tela 2025-09-12 075607.png](./imagens/4a6b5abb6ff93795.png)


Se a empresa não deseja **pagar** o **adicional noturno** sobre o **banco de horas** no mês de referência em que as horas forem realizadas, será necessário revisar a parametrização no **PE0180**.
