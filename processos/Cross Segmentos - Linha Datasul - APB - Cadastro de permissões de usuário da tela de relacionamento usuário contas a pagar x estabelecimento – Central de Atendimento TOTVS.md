# Cross Segmentos - Linha Datasul - APB - Cadastro de permissões de usuário da tela de relacionamento usuário contas a pagar x estabelecimento

22 de junho de 2022 às 10:49

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:03:45 min
**
Dúvida**
**Como funcionam as permissões do usuário da tela**Relacionamento Usuário Contas a Pagar - Estabelecimento**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Solução**
**As liberações funcionam para o estabelecimento cadastrado conforme descrito abaixo:

![mceclip0.png](./imagens/b01aeaae46a3cd85.png)

**Implantar** :
Sem a permissão de implantar o usuário não conseguirá implantar previsões\provisões através do programa **Registrar Previsão / Provisão Pagamento (prgfin\apb\apb700aa.r)** , implantar antecipações através do programa **Registrar Antecipação do Contas a Pagar (prgfin\apb\apb701aa.r)** , implantar de pagamento extra fornecedor através do programa **Registrar Pagamento Extra Fornecedor (prgfin\apb\apb702aa.r)** , implantar títulos através do programa **Registrar Títulos (prgfin\apb\apb704aa.r)** , implantar faturas através do programa **Implantar Fatura (prgfin\apb\apb705aa.r)** , integrar títulos pela **API de implantação de títulos (prgfin\apb\apb900zg.r)** e integrar faturas pela **API de implantação de faturas (prgfin\apb\apb925za.r)**.

**Corrigir:**
Sem a permissão de corrigir o usuário não conseguirá gerar a variação cambial nos títulos através do programa **Corrigir Valores do Contas a Pagar (prgfin\apb\apb727aa.r)**.

**Estornar** :
Sem a permissão para estornar o usuário não conseguirá incluir itens em um borderô do tipo **Canc. Cheque ADM** no programa **Pagar via Borderô (prgfin\apb\apb710aa.r)** , estornar títulos ou movimentos através do programa **Estornar Título / Movimento do Contas a Pagar (prgfin\apb\apb721aa.r)** , estornar cheques através do programa **Estornar Cheques (prgfin\apb\apb723aa.r)** , estornar borderô através do programa **Estornar Borderô (prgfin\apb\apb724aa.r)** , estornar substituição de nota por duplicata através do programa **Estornar Substituição Nota por Duplicata (prgfin\apb\apb725aa.r)** , estornar pagamento extra fornecedor através do programa **Estornar Pagamento Extra Fornecedor (prgfin\apb\apb726aa.r)** , estornar encontro de contas através do programa **Estornar Encontro de Contas (prgfin\apb\apb751aa.r)** , estornar encontro de contas através da **API de estorno e encontro de contas (prgfin\apb\apb751za.r)** e estornar títulos e movimentos através da **API de estorno de títulos e movimentos (prgfin\apb\apb768ze.r)**.

**Transferir** :
Sem a permissão para transferir o usuário não conseguirá efetuar transferências de unidade de negócio através do programa **Transferência Unidade Negócio do Contas a Pagar (prgfin\apb\apb706aa.r)**.

**Preparar** :
Sem a permissão para preparar o usuário não conseguirá preparar para pagamento os títulos através do programa **Preparar Pagamento (prgfin\apb\apb708aa.r)** e também não conseguirá liberar e ou pagar títulos que não estejam já preparados por outros usuários.

**Liberar** :
Sem a permissão para liberar o usuário não conseguirá liberar para pagamento os títulos através do programa **Liberar Pagamento (prgfin\apb\apb709aa.r)** e também não conseguirá pagar títulos que não estejam já liberados por outros usuários.

**Pagar** :
Sem a permissão para pagar o usuário não conseguirá efetuar pagamentos através dos programas **Pagar via Borderô (prgfin\apb\apb710aa.r)** , **Pagar Via Caixa ou Cheque (prgfin\apb\apb711aa.r)** e **API de pagamento (prgfin\apb\apb902ze.r)**.

**Confirmar** :
Sem a permissão para confirmar o usuário não conseguirá confirmar pagamentos de borderô pelo programa **Pagar via Borderô (prgfin\apb\apb710aa.r)** quando a forma de pagamento está parametrizada para baixar o título no envio ao banco. Também não conseguirá confirmar cheques através do programa **Confirmar Cheque (prgfin\apb\apb715aa.r)** e nem confirmar borderôs através do programa **Confirmar Borderô (prgfin\apb\apb716aa.r)**.

**Encontro de Contas** :
Sem a permissão para encontro de contas o usuário não conseguirá efetuar o encontro de contas pelos programas **Pagar via Encontro de Contas (prgfin\apb\apb735aa.r)** e **API de Encontro de Contas (prgfin\apb\apb944za.r)**.

**Imprimir Documentos** :
Sem esta permissão o usuário não conseguirá imprimir cheques através do programa **Imprimir Cheques (prgfin\apb\apb741za.r)** e não conseguirá imprimir borderô através do programa **Imprimir Borderô (prgfin\apb\apb742aa.r)**.

**Contabilizar** :
Sem esta permissão o usuário não conseguirá contabilizar o **Contas a Pagar** através do programa **Demonstrativo Contábil do Contas a Pagar (prgfin\apb\apb728aa.r)**.

**Alterar** :
Sem esta permissão o usuário não conseguirá alterar o rateio de antecipação no programa **Registrar Antecipação do Contas a Pagar (prgfin\apb\apb701aa.r)** , alterar o rateio de pagamento extra fornecedor através do programa **Registrar Pagamento Extra Fornecedor (prgfin\apb\apb702aa.r)** , alterar o título através do programa **Alterar Títulos do Contas a Pagar (prgfin\apb\apb717aa.r)** , alterar baixa de títulos através do programa **Alterar Baixa de Títulos do Contas a Pagar** **(prgfin\apb\apb718aa.r)** , alterar número de cheque através do programa **Alterar Número de Cheque (prgfin\apb\apb720aa.r)** , alterar apropriação contábil de pagamento extra fornecedor através do programa **Alterar Apropriação Contábil - PEF / PEC (prgfin\apb\apb770aa.r)** e alterar o título através da **API de Alteração de Títulos (prgfin\apb\apb767zf.r)**.

**Mútuo Pagto** :
Sem esta permissão o usuário não conseguirá incluir pagamento extra fornecedor de mútuo no programa **Registrar Pagamento Extra Fornecedor (prgfin\apb\apb702aa.r)** , botão **Mútuo**.

**Habilit Cancelam** :
Sem esta permissão o usuário não conseguirá cancelar títulos através do programa **Estornar Título / Movimento do Contas a Pagar (prgfin\apb\apb721aa.r)** , cancelar substituição de nota por duplicata através do programa **Estornar Substituição Nota por Duplicata (prgfin\apb\apb725aa.r)** e cancelar títulos através da **API de estorno de títulos e movimentos (prgfin\apb\apb768ze.r)**.

**Juros** :
Sem esta permissão o usuário não conseguirá alterar o valor e percentual de juros do título através do programa **Alterar Títulos do Contas a Pagar (prgfin\apb\apb717aa.r)** e através da **API de Alteração de Títulos (prgfin\apb\apb767zf.r).

Data Vencto:
**Sem esta permissão o usuário não conseguirá alterar a data de vencimento do título através do programa **Alterar Títulos do Contas a Pagar (prgfin\apb\apb717aa.r)** e através da **API de Alteração de Títulos (prgfin\apb\apb767zf.r)**.

**Saldo:
** Sem esta permissão o usuário não conseguirá alterar o saldo do título através do programa **Alterar Títulos do Contas a Pagar (prgfin\apb\apb717aa.r)** e através da **API de Alteração de Títulos (prgfin\apb\apb767zf.r).**
