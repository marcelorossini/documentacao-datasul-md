# Cross Segmentos - Linha Datasul - MCE - Quando a REQ é base para o médio

5 de setembro de 2023 às 17:55

**![time.png](../imagens/06b837339b056b5d.png)**Tempo aproximado para leitura:**00:04:15 min _

_Dúvida
** Em quais situações que uma movimentação de espécie **REQ - Requisição** é base de calculo para formar o medio?**

Ambiente
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

Solução
**As transações de espécie **REQ** normalmente são valorizadas pelo preço médio, porém existem algumas exceções onde essas movimentações de**REQ** podem entrar com valor informado e compor a base de calculo do preço medio:

  * Entrada **NFE - Notas Fiscal de Entrada** , quando o item esta configurado no próprio recebimento para não baixar estoque, nessa situação a **REQ** é valorizada ao mesmo valor da **NFE** ;
  * Entrada**NFE** de material agregado, nessa situação o item gera uma **REQ** sem quantidade, apenas com o valor praticado na nota;
  * Consumo contra ordem de produção que esta em _looping_ , ou seja, movimento de espécie **REQ** e **ACA - Acabado** ocorrem contra a mesma ordem. Nessa situação a valorização da **REQ** ocorre ao ultimo médio conhecido;
  * Consumo contra ordens de retrabalho, conserto ou reaproveitamento, também podem gravar as **REQ** com valor informado, considerando o ultimo medio conhecido.
