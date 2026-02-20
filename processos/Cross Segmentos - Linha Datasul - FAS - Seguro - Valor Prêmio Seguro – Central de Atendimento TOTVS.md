# Cross Segmentos - Linha Datasul - FAS - Seguro - Valor Prêmio Seguro

9 de junho de 2021 às 09:19

_**![time.png](./imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura: **00:02:00 min**
**
**Dúvida**
**Qual o valor a ser informado no campo**Prêmio Seguro**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Ativo Fixo (FAS) – Versão 12

**Solução**
**

**Prêmio Seguro** representa o valor que será pago para contratar o seguro.
Na opção **Cobertura** são incluídos dados da cobertura do seguro, previamente cadastrados no programa **FAS010 - Manutenção Cobertura (prgfin/fas/fas010aa.r)**.

O **Prêmio Seguro** é cadastro do programa **FAS001 - Manutenção Apólices Seguro (prgfin/fas/fas001aa.r)** :

![fas001-premioseguro.jpg](./imagens/ad68b4dfcb94821f.jpg)

A partir da informação **Prêmio Seguro** o Sistema disponibiliza a opção de gerar automaticamente as parcelas do seguro. A quantidade de parcelas será gerada com base das datas **Início Validade** e **Fim Validade**. A função de geração automática está disponível através da opção **Apropriação** :

![fas001-apropria__o-auto.jpg](./imagens/83216bada168da22.jpg)

O valor de cada mês é gerado proporcionalmente ao número de dias de cada período. As parcelas serão geradas apenas para os períodos já criados no Sistema, se não existir exercício e período criados para o cenário, não serão geradas as parcelas:

![fas001-det-apropria__o.jpg](./imagens/1ec1b1e37c4c7473.jpg)

As parcelas que faltam, podem posteriormente ser incluídas de forma manual. Botão **Movimentos** , opção **Inclui:**

![fas001-det-aprop-MANUAL.jpg](./imagens/8d3e7f9234cedada.jpg)

O cálculo das apropriações de seguro para os bens vinculados a cada apólice cadastrada no Sistema é efetuado pelo programa **FAS718 - Cálculo Apropriações Apólice Seguros (prgfin/fas/fas718aa.r)** :

![fas718-calc-seguro.jpg](./imagens/a6e55bd98722b0c1.jpg)

O programa para eliminar o cálculo das parcelas de seguro é **FAS708 - Exclusão Cálculo Bem Patrimonial (prgfin/fas/fas708aa.r)** :

![fas708-ex-seg.jpg](./imagens/4c86247efa496de4.jpg)
