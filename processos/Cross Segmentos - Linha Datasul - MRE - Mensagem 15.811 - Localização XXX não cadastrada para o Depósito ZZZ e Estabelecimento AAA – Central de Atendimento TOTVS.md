# Cross Segmentos - Linha Datasul - MRE - Mensagem 15.811 - Localização XXX não cadastrada para o Depósito ZZZ e Estabelecimento AAA

29 de dezembro de 2023 às 15:57

![time.png](./imagens/42ea014cb9c20b3c.png) Tempo aproximado de leitura: **00:01:30 min
** _**
**_**Ocorrência
** No **RE1001 - Manutenção de Documentos** é apresentada a mensagem **15.811 - Localização XXXX não cadastrada para Depósito ZZZ e Estabelec AAA** no relatório de atualização, ao tentar atualizar a nota.**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** A mensagem ocorre quando o cadastro da localização não é encontrado para o depósito e estabelecimento.

**Solução
** Para que a mensagem não ocorra é necessário realizar o cadastro da localização para o estabelecimento e depósito apresentados na mensagem no **CE0105 -** **Manutenção Localizações Estoque** , após relacionar ao item no **CD0140 - Manutenção Item x Estab Materiais.**

Deve-se verificar também se para o item **branco - Débito Direto** há algum depósito informado no **CD0140** , caso não, informar o depósito padrão.
Essa verificação do item **branco** é necessária, pois a conta de saldo por grupo de estoque do **Item Débito-Direto Branco** , é utilizada para a contabilização de impostos de notas como: **Devolução de venda** ,**Operação com terceiros** ,**Transferência** e**Compra de ativo**.

A conta de saldo do **item Branco** , nesses casos sempre ficará zerada, pois faz débitos e créditos anulando-se.

**Saiba Mais**
Para mais informações relacionadas ao conteúdo acima, consulte o _link_ : [Cross Segmentos - Linha Datasul - MRE - Sugestão de Depósito/Localização nas notas de entrada](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026155232-Cross-Segmentos-Linha-Datasul-MRE-Sugest%C3%A3o-de-Dep%C3%B3sito-Localiza%C3%A7%C3%A3o-nas-notas-de-entrada?source=search>)
