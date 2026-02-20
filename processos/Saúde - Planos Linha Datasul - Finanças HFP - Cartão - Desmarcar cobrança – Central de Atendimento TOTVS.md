# Saúde - Planos Linha Datasul - Finanças HFP - Cartão - Desmarcar cobrança

7 de abril de 2022 às 15:03

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:** 00:00:32 min**

**Dúvida
** Como desmarcar a cobrança referente a via da carteira/cartão dos beneficiários?
**
Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução**
Uma vez gerado a carteira/cartão com a opção marcada para Gerar Cobrança, não existe nenhum campo em tela pelo qual o cliente possa desmarcar esta informação.

Deverá alterar diretamente no banco de dados a informação no campo  _ct-nova-carteira_ da tabela _usuario_ , alterando o mesmo para zero.
