# Cross Segmentos - Linha Datasul - CMG - Movimentação - Como cancelar ou estornar cheque

25 de outubro de 2023 às 16:41

![time.png](./imagens/11073c63d77c7fc5.png) Tempo aproximado para leitura: **00:01:00 min

**Dúvida**
**Como**estornar ou eliminar** um cheque gerado a partir de um movimento do **Caixa e Bancos**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Caixa e Bancos (CMG) – Versão 12

**Solução**
**Para estornar ou cancelar um cheque gerado a partir do módulo**Caixa e Bancos** deve seguir os seguintes passos:

Se o cheque **ainda não foi impresso** poderá ser eliminado o movimento que gerou este cheque através da **Movimentação Diária da Conta Corrente - prgfin/cmg/cmg700aa.r**.

Se o cheque**já foi impresso** não é possível excluir o cheque ou o movimento no **Caixa e Bancos** que gerou este cheque, pois ocorrerá o erro abaixo:

![cmg1.jpg](./imagens/daee6e2eb993962c.jpg)

![cmg2.jpg](./imagens/9180a711593d3fb2.jpg)

Neste caso o que pode ser feito é o estorno deste movimento, **a numeração que foi utilizada não poderá mais ser reutilizada**.

![cmg3.jpg](./imagens/4c1c535f602bc92e.jpg)

Para efetuar o estorno do cheque deve ser feito o estorno do movimento que gerou este cheque através do programa de **Movimentação Diária da Conta Corrente - prgfin/cmg/cmg700aa.r** selecionar o movimento e clicar no botão **Estorno** :

![cmg4.jpg](./imagens/6eb56b8b242675fd.jpg)

Ao clicar no botão será aberta a tela abaixo para informar a **Data Movto Estorno** e o **Histórico Padrão** :

![cmg6.jpg](./imagens/3b389eb762a478dc.jpg)

Após efetivar o estorno será gerado um movimento novo de contra partida na **Movimentação Diária - prgfin/cmg/cmg700aa.r** :

![cmg7.jpg](./imagens/24a8f8a78efebf22.jpg)

O cheque será **Cancelado** :

![cmg8.jpg](./imagens/808bbc79f7403447.jpg)
