# Cross Segmentos - Linha Datasul - APB - Campos de valor no pagamento via borderô ou caixa e cheque

28 de junho de 2021 14:31

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:00 min** _
**
**_**Dúvida**
**Quando os campos**vl pagto** , **multa** , **juros** , **descto** e **abat** no pagamento de um título são habilitados?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Solução**
**Ao realizar o pagamento via**APB710 - Manutenção Borderôs AP (**prgfin/apb/apb710aa.r)** ou **APB711 - Manutenção Lotes de Pagamento (prgfin/apb/apb711aa.r)** os campos **vl pagto** , **multa** , **juros** , **descto** e **abat** somente são habilitados quando o título selecionado para pagamento não possui **antecipação** , **previsão** ou **imposto retido** relacionados no pagamento. Caso tenha os relacionamentos é necessário retirar o respectivo relacionamento para que então possam realizar a alteração dos campos de valor anteriormente mencionados, e posteriormente, ao incluir os valores desejados será possível realizar o relacionamento novamente.

Exemplo de campos no borderô **(prgfin/apb/apb710aa.r)** :

![Modifica_Item_Border__AP__1.00.00.258_.jpg](../imagens/a895567b1af1ed2e.jpg)

Exemplo de campos no lote de pagamento **(prgfin/apb/apb711aa.r)** :

![Modifica_Item_do_Lote_de_Pagamento__1.00.01.092_.jpg](../imagens/8ea1e771f16d0789.jpg)
