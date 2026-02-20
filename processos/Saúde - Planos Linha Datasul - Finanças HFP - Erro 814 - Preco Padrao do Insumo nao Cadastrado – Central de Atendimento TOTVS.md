# Saúde - Planos Linha Datasul - Finanças HFP - Erro 814 - Preco Padrao do Insumo nao Cadastrado

21 de dezembro de 2021 às 12:13

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:** 00:00:40 min**

**Dúvida
** Como solucionar o erro  _814 - Preco Padrao do Insumo nao Cadastrado_?
**
Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução**
O sistema realiza a seguinte validação:

_ Se o insumo é preço padrão (_mov-insu.lg-preco-padrao_), procura o registro na tabela  _prepadin_ (RC0110B).

_ Se não for preço padrão, procura na tabela  _insupres_ (RC0110D):

  * Se achar então localiza o registro na  _preinpr_ (RC0110E);
  * Se não achar então localiza o registro na  _prepadin_ (RC0110B).


É necessário verificar as devidas parametrizações nas telas acima mencionadas e realizar a geração novamente.
