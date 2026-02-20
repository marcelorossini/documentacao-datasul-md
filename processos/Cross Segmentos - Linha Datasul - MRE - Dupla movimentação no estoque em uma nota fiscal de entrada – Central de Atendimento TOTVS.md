# Cross Segmentos - Linha Datasul - MRE - Dupla movimentação no estoque em uma nota fiscal de entrada

6 de novembro de 2025 às 11:16

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura:**00:01:20 min** _
**
**_**Dúvida**
**Por que ocorre dupla movimentação no**Estoque** em uma nota fiscal de entrada?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** Este é o efeito comum a uma entrada e posterior requisição para uma **ordem de produção** ou movimento de saída para uma **conta** informada, depois da atualização da nota de entrada em que o saldo do **Estoque** não foi alterado. A requisição acontece em função de que, relacionado à **O.P - Ordem de Produção ou Serviço** , há uma **conta contábil** que o Sistema preenche para o campo **Conta** , na tela de itens no **Recebimento** programa **RE1001B - Manutenção de Documentos**.

Todo **item** que tiver uma **Conta** informada será requisitado para esta, o que significa que a quantidade sai do **Estoque**. Dessa forma, há uma dupla movimentação no **Estoque** em uma nota fiscal de entrada.

O mesmo campo **Conta** fica sempre aberto, independente de existir **O.P** ou do tipo de controle de estoque do item. Isto possibilita a requisição dos **itens** de consumo diretamente para centros de custo.

Sugere-se informar a **Conta** apenas se:

  * O **item** for de controle contábil **débito direto** ou **físico** ;
  * Se existir **ordem de produção** ;
  * Caso tenha **conta** na **ordem de compra** e o **item** não é matéria-prima.
