# Saúde - Planos Linha Datasul - Finanças HFP - Erro 2919 - Preco Insumo X Prest. nao Cadastrado

7 de abril de 2022 às 15:15

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:** 00:00:50 min**

**Dúvida
** Como solucionar o erro _2919 - Preco Insumo X Prest. nao Cadastrado_?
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

Persistindo o erro, será necessário encaminhar ao Suporte print das parametrizações junto de client-log, extrato de versão e arquivos gerados pelo processo.
