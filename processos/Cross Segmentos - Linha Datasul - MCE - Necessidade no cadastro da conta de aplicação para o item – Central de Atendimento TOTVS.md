# Cross Segmentos - Linha Datasul - MCE - Necessidade no cadastro da conta de aplicação para o item

1 de agosto de 2024 às 15:55

**![time.png](./imagens/27f6a10d0a9743b9.png)** Tempo aproximado para leitura:**00:00:50 min _
_
Dúvida
** Quando é necessário informar conta de aplicação para o item?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

**Solução**
Sempre que o item possui os tipos de controle contábil igual a **Físico** ou **Debito Direto** , será exigida a conta de aplicação no programa**CD0138 - Manutenção Itens Materiais**. Ambos os tipo de controle exigem a conta pelo fato de não controlarem estoque.

  * Para o item de controle contábil igual a debito direto nunca irá existir saldo em estoque, nem quantidade e nem valor, caso ocorra uma entrada no estoque, automaticamente irá ocorrer uma saída contra a conta de aplicação, zerando o saldo em quantidade e valor.
  * Quando o item possuir o tipo de controle contábil igual a físico, será possível controlar o mesmo em quantidade no estoque, porém o valor sempre será consumido contra a conta de aplicação do **CD0138** , assim como o item debito direto.


O campo conta de aplicação no **CD0138** não é preenchido automaticamente após o cadastro de item no **CD0204 - Implantação de Item** , portanto precisa ser informado manualmente. Não é possível informar mais de uma conta conta contábil de aplicação para um mesmo item.
