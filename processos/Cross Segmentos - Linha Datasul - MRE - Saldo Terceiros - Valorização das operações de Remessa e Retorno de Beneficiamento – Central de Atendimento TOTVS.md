# Cross Segmentos - Linha Datasul - MRE - Saldo Terceiros - Valorização das operações de Remessa e Retorno de Beneficiamento

25 de outubro de 2022 às 14:31

_![time.png](../imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura:**00:03:02 min** _
**
**_**Dúvida**
**Como ocorre a valorização das operações de**Remessa e Retorno de Beneficiamento**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** Como as notas de **Remessa para Beneficiamento** são valorizadas ao **preço médio** , seus **Retornos** serão valorizados pelo **mesmo preço médio de saída** , o que é feito pelo próprio **Recebimento** quando a nota de remessa já foi valorizada, desta forma esses movimentos ficarão como **INF - Informado**.

Quando a remessa e o retorno foram feitos no**mesmo mês** , o médio é que irá valorizar as duas notas e consequentemente ficarão como **VAL - Valorizado** , e principalmente com o mesmo preço.

Existe ainda a possibilidade de a remessa ser efetuada em um mês e no outro ser feito o retorno, sendo que nesse caso, no momento do retorno a remessa ainda não teria sido valorizada. Ou seja, o médio ainda não tinha sido calculado para o período anterior e o médio é que irá valorizar as duas notas, que ficarão como **VAL**.

Ao ser executado o cálculo do preço médio, é considerado para efeito de cálculo todas as transações que têm valor informado, não é verificado se o movimento está com o tipo **INF** ou **VAL**. Então se o **Recebimento** atualizasse esses retornos como **VAL** mesmo assim o médio continuaria utilizando este movimento para base de cálculo.

Se o **Recebimento** não valorizasse esses retornos o médio iria valorizá-lo ao preço médio do mês que houve o retorno, então desta forma ficaria saldo na conta transitória de beneficiamento.

Quando o material é armazenado em um **depósito externo** , a sugestão é tomar os seguintes procedimentos:

  * Criar um item de controle **físico** para fazer a nota fiscal utilizando este item.


  * Criar um **depósito - externo** \- para transferir o material para este depósito por meio do programa **CE0206 - Transferência entre Depósitos** , consequentemente o material continuaria no saldo em estoque, porém em um depósito onde não poderia ser considerado nos relatórios fiscais - registro inventário, para isso o código do depósito não poderia ser selecionado nestes relatórios.


Quando o material retornar para a empresa - físico, fazer a transferência do **depósito externo** para o depósito que deve constar o material. Essas transferências entre depósito realizadas pelo **CE0206** serão valorizadas ao **preço médio** onde não irá influenciar no preço médio do item. E as notas fiscais de beneficiamento serão ao preço informado já que o **Estoque** não controla valor dos itens de controle **físico**.
