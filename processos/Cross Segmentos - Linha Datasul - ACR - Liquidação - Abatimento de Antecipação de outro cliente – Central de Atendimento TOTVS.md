# Cross Segmentos - Linha Datasul - ACR - Liquidação - Abatimento de Antecipação de outro cliente

28 de julho de 2025 às 15:25

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:** 00:01:50 min**
**
**Dúvida**
**Como faço para abater antecipação de um cliente**A** contra uma duplicata de um cliente **B** ao qual não possuem relação **Matriz** e **filial**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Receber (ACR) – Versão 12

**Solução**
**No programa**Parâmetros Gerais Datasul-EMS -**prgint/utb/utb101ta.r** , deverá marcar a opção **Vincula Antecip Clien/Fornec Matriz Dif**.

![image2016-8-15_10_52_43.png](./imagens/7b4a9183297762c9.png)

Após acessar a rotina **Liquidar Título do contas a Receber -** **prgfin/acr/acr726aa.r.**

**![image2016-8-15_10_39_10.png](./imagens/dbb62dc1fef41e76.png)**

Primeiramente selecionar o título para liquidação do cliente B, e em seguida clicar no botão ao lado direito do campo **Abat Antecip**.

![image2016-8-15_10_28_37.png](./imagens/4107e9631a034f11.png)

Na tela de **Abatimento de Antecipações** , escolher a opção **Todos** e selecionar através do **botão Faixa** as antecipações desejadas. Após este procedimento, deverá inserir na coluna **Abatimento** o valor a ser abatido da antecipação do cliente **A** e clicar no **botão OK**.

![image2016-8-15_10_31_35.png](./imagens/0a83d1e6fdc8bdbd.png)

Em seguida deverá clicar no**botão OK** para efetivar o abatimento e posteriormente atualizar o lote de liquidação clicando no **botão OK** conforme imagem abaixo.

![image2016-8-15_10_36_39.png](./imagens/4a21e055ebd6dae2.png)
