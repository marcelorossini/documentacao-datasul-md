# Cross Segmentos - Linha Datasul - MEX - Mensagem 17337 - Data efetiva é menor que a do ponto de controle anterior

11 de junho de 2021 às 10:38

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:01:12 min**
**
**Ocorrência**
**Ao informar uma data de efetivação no campo**Dt Efetiva** no programa**EX0200 - Acompanhamento Processo** é apresentada a mensagem de erro **17337 - Data efetiva é menor que a do ponto de controle anterior**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Exportação (MEX) \- Todas as versões

**Causa
** No ponto de controle em questão foi informada uma data de efetivação inferior a data de efetivação informada no ponto de controle anterior.

![17337.png](./imagens/05126e6841a4e8d8.png)

**Solução**
Para solucionar essa ocorrência, realize os seguintes passos:
1\. Verifique a data de efetivação informada no ponto de controle anterior;
2\. Informe uma data de efetivação superior para o ponto de controle em questão.

Exemplo: dois pontos de controle.
Seq 01 - Autorização de Embarque
Seq 02 - Embarque

A data de efetivação do ponto de controle 01 é 16/12/2019; A data de efetivação a ser informada no ponto de controle 02 não poderá ser inferior a 16/12/2019, pois não é possível embarcar a mercadoria antes da autorização.
Essa situação se aplica a todos os pontos de controle informados no programa **EX0200**.
