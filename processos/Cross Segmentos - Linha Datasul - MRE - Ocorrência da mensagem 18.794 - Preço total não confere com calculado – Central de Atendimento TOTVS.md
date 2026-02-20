# Cross Segmentos - Linha Datasul - MRE - Ocorrência da mensagem 18.794 - Preço total não confere com calculado

13 de março de 2023 às 10:53

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:** 00:01:07 min**
**
**Ocorrência**
**No módulo do**Recebimento** , ao tentar atualizar um documento no **Recebimento** , ocorre a mensagem **18.794 - Preço Total não confere com o calculado**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** A mensagem **18.794 – Preço total não confere com calculado** ocorre quando os valores do documento foram alterados manualmente.

**Solução**
**Com relação ao erro**18.794 – Preço total não confere com calculado** é necessário revisar os valores de documento, pois os mesmos foram alterados manualmente.
Caso o usuário não deseje que o documento seja atualizado com os valores incorretos, poderá alterar e recalcular esses valores no item do documento, pasta **Valores** , através do botão **Recalcular** que fica ao lado do valor total.

Quando utilizado o conceito de **consiste preço** , no **RE0101 - Manut. Parâmetros Usuário Recebimento** deve marcar o campo **Consiste Preço Unit.** na pasta **Parâmetros 4** e não poderá utilizar o conceito de variação no **Recebimento**.

![0101_re.png](../imagens/819af2453b4db6c2.png)
