# Cross Segmentos - Linha Datasul - APB - Como implantar uma devolução a fornecedor manualmente no Contas a Pagar

28 de junho de 2021 às 11:39

**_![time.png](../imagens/ce8c6c392f82944c.png)_** Tempo aproximado para leitura:** 00:00:55 min**
**
**Dúvida
** Como fazer a devolução a fornecedor manualmente pelo **Contas a Pagar** , quando **não** ocorreu a **integração da devolução pelo Faturamento**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Solução
** Para fazer a devolução pelo **Contas a Pagar** pode-se incluir manualmente a **Nota de Crédito** pelo programa**Implantação Títulos - prgfin/apb/apb704aa.r** :

![1.jpg](../imagens/7657ee23ff5f0df0.jpg)

Ao incluir um item no lote informando uma espécie do tipo **Nota de Crédito** , será habilitado o botão **Vincula Nota** :

![2.jpg](../imagens/16b1d5a97a798f32.jpg)

No botão **Vincula Nota** deve ser informado o **título a ser devolvido** :

![3.jpg](../imagens/3d274bde23d493a2.jpg)

Ao atualizar o lote será feito o mesmo processo da devolução conforme ocorre pelo **Faturamento** :

![5.jpg](../imagens/9ad14ea4ef3ad67f.jpg)

Podendo, o **saldo do título de origem ser ajustado** com um movimento de **Acerto de Valor a Crédito** ou **gerado um novo título de antecipação** dependendo da parametrização utilizada no programa **Manutenção Parâmetros Estab - prgfin/apb/apb001aa.r** , no campo **Integr Devoluções** , que poderá ser:

  * Antecipa;
  * Credita;
  * Antecipa/Credita;
  * Devolve.


**Importante**
Neste procedimento**não** ocorre nenhuma **integração com o Faturamento**.
