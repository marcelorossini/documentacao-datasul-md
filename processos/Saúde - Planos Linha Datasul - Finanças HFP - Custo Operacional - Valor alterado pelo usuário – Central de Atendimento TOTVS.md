# Saúde - Planos Linha Datasul - Finanças HFP - Custo Operacional - Valor alterado pelo usuário

1 de novembro de 2021 às 17:59

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:03:23 min**

**Dúvida
** Como funciona o faturamento quando selecionado o campo "Cobrar valor alterado pelo usuário após a valorização do contas"?
**
Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução**
No Faturamento de Custo Operacional, é possível escolher cobrar valores alterados pelo usuário após a valorização do Contas tanto para Procedimentos quanto para Insumos nos parâmetros para geração.

![](./imagens/0572846bafc3ae39.png)

Quando selecionados, a valorização dos movimentos para cobrança ocorrerá da seguinte forma:

  * **Procedimentos:**


O programa verifica se os campos  _moviproc.vl-principal + moviproc.vl-auxiliar_ são diferentes do  _moviproc.__vl-base-valor-sistema_.

Se forem iguais: É como se não houvesse "alteração pelo usuário", logo o movimento é novamente valorizado, utilizando as tabelas de cobrança, e receberá os valores do Honorário + Operacional + Filme, de acordo com as tabelas cadastradas.

Se forem diferentes: Então o movimento será cobrado com o  _moviproc.vl-principal + moviproc.vl-auxiliar._

  * **Insumos:**


O programa verifica se o campo _mov-insu.vl-insumo é_ diferente do _mov-insu.vl-base-valor-sistema._

Se forem iguais: É como se não houvesse "alteração pelo usuário", logo o movimento é novamente valorizado, de acordo com as tabelas cadastradas.

Se forem diferentes: Se na entrada do movimento o mesmo estava permitido para alteração do valor manual, então o movimento será cobrado com o  _mov-insu.vl-insumo_. Se não, o movimento é novamente valorizado, de acordo com as tabelas cadastradas.

**Como o programa verifica se na entrada do movimento o mesmo estava permitido para alteração do valor manual:**

Com base no campo _mov-insu.dt-base-valor_ :

Se o insumo é preço padrão (_mov-insu.lg-preco-padrao_), procura o registro na tabela _prepadin_ (RC0110B).

  * Se existir lote para o insumo, verifica o campo Manual Importação (_prepadin.log-1_);
  * Se não existir lote para o insumo, verifica o campo Manual Digitação (_prepadin.lg-manual_).


Se não for preço padrão, procura na tabela _insupres_ (RC0110D):

  * Se achar então localiza o registro na _preinpr_ (RC0110E):
    * Se existir lote para o insumo, verifica o campo Manual Importação (_preinpr.log-1_);
    * Se não existir lote para o insumo, verifica o campo Manual Digitação (_preinpr_ _.lg-manual_).


  * Se não achar então localiza o registro na _prepadin_ (RC0110B):
    * Se existir lote para o insumo, verifica o campo Manual Importação (_prepadin_ _.log-1_);
    * Se não existir lote para o insumo, verifica o campo Manual Digitação (_prepadin_ _.lg-manual_).


**Como ocorre a valorização do Faturamento para Insumos:**

Se o insumo é preço padrão (_mov-insu.lg-preco-padrao_), procura o registro na tabela _prepadin_ (RC0110B).

Se não for preço padrão, procura na tabela _insupres_ (RC0110D):

  * Se achar então localiza o registro na _preinpr_ (RC0110E);
  * Se não achar então localiza o registro na _prepadin_ (RC0110B).


Após, procura registro na tabela _presinsu_ (RC0110Z), e se encontrar recebe o fator multiplicador nela cadastrado.

​Por fim, para calcular o valor do insumo, serão multiplicados o valor da moeda, cotação, fator multiplicativo e quantidade.
