# Cross Segmentos - Linha Datasul - MCE - Verificação do CE0407 está apresentando mensagem: Movimentos sem Item x Estabelecimento / Saldo Estoque

28 de novembro de 2023 às 13:19

**![time.png](../imagens/028e72e34918183d.png)** Tempo aproximado para leitura:** 00:01:13 min**
**
**Ocorrência**
**Ao executar a rotina**CE0407 - Sumário Contábil** , opção **verifica** , o programa retorna a mensagem abaixo devido ao problema de movimento nas tabelas **item-estab** ou **saldo-estoq** :

Movimentos sem Item x Estabelecimento / Saldo Estoque
....
Movimentos sem Item x Estabelecimento: Sim
Movimentos sem Saldo Estoque: Sim

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

**Causa**
A mensagem é apresentada, porque o Sistema não encontrou registros nas tabelas **saldo-estoq** no programa **CE0830 - Saldo Estoque Data** e tabela **item-estab** , no programa **CE0402 - Razão de Estoque**.

**Solução**
O procedimento correto para acerto, é primeiro conferir se o estabelecimento apresentado na mensagem é valido. Caso não seja ou não deverá existir relação deste item, este saldo poderá ser eliminado através do programa **CE0415** **\- Listagem Eliminação Dados Estoque.

** Se ainda assim o erro persistir, recomendamos a abertura de **ticket** enviando anexo o relatório gerado pelo programa **CE0407**.

**Importante**
Antes de executar o programa **CE0415 - Listagem Eliminação Dados Estoque,** sugerimos leitura da documentação [Cross Segmentos - Linha Datasul - MCE - Como utilizar o programa CE0415](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360039668013-Cross-Segmentos-Linha-Datasul-MCE-Como-utilizar-o-programa-CE0415?source=search>), devido aos possíveis impactos da execução do mesmo.
