# Cross Segmentos - Linha Datasul - MCE - Mensagem 3.334 - O período informado se encontra em aberto no estoque

7 de novembro de 2023 às 15:15

**![time.png](./imagens/ce0a7a69f6457511.png)** Tempo aproximado para leitura: 00:01:35 min**

**Ocorrência**
**No módulo de**Estoque** , na tentativa de eliminar os **Movimentos de Estoque** no programa **CE0415 - Listagem Eliminação Dados Estoque** , ocorre a mensagem **3.334 - O período informado se encontra em aberto no estoque**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

**Causa
** Durante a tentativa de eliminar movimento de estoque de um determinado **Item** no programa **CE0415 - Listagem Eliminação Dados Estoque** , o Sistema bloqueia apresentando a mensagem **3.334 - O período informado se encontra em aberto no estoque**.

**Solução**
**Para que seja possível eliminar**movimentos de estoque** via programa **CE0415** , o **período** selecionado no campo **Eliminar até** na pasta **Parâmetros** :

![](./imagens/3003208bd87a4d9d.png)Deverá estar encerrado no **módulo de Estoque** , caso contrário será apresentada a mensagem **3.334 - O período informado se encontra em aberto no estoque**.

![](./imagens/3cd52f69be8be069.png)

**Importante
** Quando selecionado o parâmetro **Movimentos de Estoque** no programa **CE0415** , será considerado todos os **movimentos de estoque** até aquela data, inclusive dos itens que possuem saldo até o último período fechado. É aconselhável manter na base os **últimos 6 (seis)** meses de **movimentação**.

**Saiba mais
** Para validar o período do estoque, poderá ser consultado o programa **CE0101 – Parâmetros de Estoque** consultando o **tipo de fechamento** , se é **Único** ou **Por Estabelecimento**. Quando o tipo de fechamento for **Por Estabelecimento** , consultar as datas no programa **CD0611 – Estabelecimento Estoque** , pasta **Médio**. Caso o tipo de fechamento for **Único** , consultar as datas no programa **CE0101 – Manutenção Parâmetros Estoque** , pasta **Fechamento**.
Para mais informações quanto ao programa **CE0415** , poderá ser validado a documentação [Cross Segmentos - Linha Datasul - MCE - Como utilizar o programa CE0415](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360039668013-Cross-Segmentos-Linha-Datasul-MCE-Como-utilizar-o-programa-CE0415>).
