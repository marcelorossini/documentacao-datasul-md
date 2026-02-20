# Cross Segmentos - Linha Datasul - MRE - Digitação nota de Retorno de Beneficiamento

14 de janeiro de 2025 às 16:49

![time.png](./imagens/d220dec8ee0f959c.png) Tempo aproximado para leitura:** 00:03:13 min**
**
**Dúvida**
**Como é digitada uma nota de**Retorno de Beneficiamento** no **Recebimento**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** No **Retorno de Beneficiamento** , a empresa beneficiadora efetua a devolução simbólica do material enviado e cobra os **serviços** e **materiais agregados** em uma nota fiscal que deverá ser digitada no **Recebimento**.

Caso seja necessário um controle de **Ordem de Compra para Beneficiamento** , esta será baixada na mesma tela do **Recebimento** onde se informa, em natureza de operação específica, o valor da **mão de obra** e/ou **material agregado**. Esta opção é apresentada ao usuário, no final da digitação da nota fiscal de retorno, na aba/folder **Agregados**.

O valor da**mão de obra** e/ou **material agregado** normalmente precisa ser requisitado para uma ordem de produção ou para uma conta contábil, a fim de compor o custo do produto beneficiado.

Para que não ocorram problemas no custeio dessa **Ordem de Produção - looping de estrutura** a natureza de operação utilizada para o serviço deverá estar parametrizada como **Tipo Compra** igual a **Material Agregado** \- no programa**CD0606 - Natureza Operação -** aba**Adicionais**.

![22.jpg](./imagens/b2bc02a1fb4e6c1f.jpg)

Caso o campo**Item** no lançamento do material agregado não esteja habilitando verificar nos parâmetros do **Usuário do Recebimento,** programa**RE0101 - Manut. Parâmetros Usuário Recebimento,** aba**Parâmetros 4,** se o campo **Item Agregado** está marcado.

![13.jpg](./imagens/fdd7bb94888359bc.jpg)


Para os clientes que não possuem os módulos de **Controle da Produção** e **Manutenção Industrial** implantados, a entrada do produto final no **Estoque** poderá ser efetuada através da aba **Acabado** , após a digitação da nota fiscal de retorno de beneficiamento.

A integração com o módulo de **Contas a Pagar** , ocorrerá somente com a nota fiscal referente ao **material/mão de obra** agregados, se a natureza de operação utilizada estiver parametrizada para gerar duplicata.

**Parametrização da Natureza de Operação - CD0606** :

A natureza de operação de**Retorno Beneficiamento** tem a seguinte parametrização:

**\- Tipo Nat. Operação** = **Entrada** ;
Aba **Adicionais** :
**\- Operação com Terceiros** = **Sim** ;
**\- Tipo de Operação Terceiros** = **Retorno de Beneficiamento**.

![23.jpg](./imagens/8ab4e2e0be16b084.jpg)

A natureza de operação para **Material Agregado** tem a seguinte parametrização:

**\- Tipo Nat. Operação** = **Entrada** ;
Aba **Adicionais** :
**\- Operação com Terceiros** = **Não**
**\- Tipo Compra** = **Material Agregado**.

![24.jpg](./imagens/67950b321038999b.jpg)

**Contabilização:**

A contabilização da nota fiscal de **Retorno Beneficiamento** \- **Entrada** será a seguinte:

**Débito:**
\- Valor médio item na **Conta Saldo Item - CE0110 - Manutenção Contas Contabilização** ;
\- Valor impostos na **Conta de Impostos a Recuperar - CD0602 - Manutenção Estabelecimentos**.

**Crédito:**
\- Valor médio item na **Conta Saída Beneficiamento - CD0611 - Manutenção Estabelecimento Estoque** ;
\- Valor impostos na **Conta de Despesa de Impostos - CD0309 - Manutenção Contas Faturamento

Saiba mais
**Mais informações a respeito do Processo de Beneficiamento Externo, acesse o artigo [Manufatura - Linha Datasul - MCP - Fluxo Básico do processo de beneficiamento externo na Produção](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4929908796311-Manufatura-Linha-Datasul-MCP-Fluxo-B%C3%A1sico-do-processo-de-beneficiamento-externo-na-Produ%C3%A7%C3%A3o>)
