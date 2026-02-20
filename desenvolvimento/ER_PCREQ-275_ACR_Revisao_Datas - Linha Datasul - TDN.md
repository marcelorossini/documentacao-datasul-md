## **Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**

---

##

### Informações Gerais**

**Especificação**
---
**Produto**|  Datasul BI| **Módulo**|  BAS - DATASUL BI
**Segmento Executor**|  Manufatura
**Projeto 1**| D_MAN_BI001| **IRM 1**| PCREQ-275
**Requisito 1**| PCREQ-4711| **Subtarefa 1**| PDRMAN-3238
**Chamado 2**| TPEOP7
**Release de Entrega Planejada**| [ BI.A.0020](<http://jira.totvs.com.br/secure/IssueNavigator.jspa?reset=true&mode=hide&sorter/order=ASC&sorter/field=priority&pid=10018&customfield_10906=33574> "BI.A.0020 - Update 20 - BI Datasul")| **Réplica**|
**País**| ( ) Brasil ( ) Argentina ( ) Mexico ( ) Chile ( ) Paraguai ( ) Equador( ) USA ( ) Colombia ( x ) Outro : TODOS.

Legenda: 1 – Inovação 2 – Manutenção (Os demais campos devem ser preenchidos para ambos os processos).

###


## Objetivo


Alterar a regra de negócio do extrator de contas a receber do módulo recebimento, do produto Datasul BI, para considerar a data de liquidação ao invés da data de crédito dos títulos.


## Definição da Regra de Negócio


**Contexto do ERP** : O ERP Datasul possui diversas datas para os movimentos de contas a receber, entre elas a data de transação (movto_tit_acr.dat_transacao) que registra o momento em que determinada transação é inserida no sistema, e a data de liquidação do título (movto_tit_acr.dat_liquidac_tit_acr) que é informada pelo usuário no momento da liquidação e determina a data em que efetivamente ocorreu a liquidação desse título.

**Contexto do Datasul BI** : A análise correta dos dados do assunto contas a receber - recebimento deve ser pela data em que a liquidação ocorre e não pela data em que a liquidação é lançada no sistema.

**Situação Identificada:** Atualmente o extrator do Datasul BI do assunto Contas a receber - recebimento (ACR) está considerando a data de transação como data principal de análise dos dados.

**Solução Proposta:**

É necessário considerar a Data de Liquidação como referência em todas as regras de negócio do extrator do assunto de Contas a Receber - recebimento.

**Rotina**| **Tipo de Operação**| **Opção de Menu**| **Regras de Negócio**
---|---|---|---
Ems0506.py| Alteração| N/A| Alterar pontualmente em todas as referências da data de transação (movto_tit_acr.dat_transacao) para a data de liquidação do título (movto_tit_acr.dat_liquidac_tit_acr).
Help Online| Alteração| N/A| Atualizar a documentação (Help Online) do assunto contas a receber - Recebimento, no item “**Regra Principal para Extração** ”, para informar que a data base de extração passará a ser a “data de liquidação do título”.

__

**Considerações:**

A alteração será somente em extrator progress, não envolvendo modelagem das bases SQL e OLAP, arquivos Schema.ini, nem arquivos xml e de metadados utilizados no processo ETL.

Deve ser recomendado no Release Notes que o cliente faça uma re-extração do assunto Contas a receber - recebimento para todos os períodos já carregados, com o objetivo de atualizar os dados do Datasul BI considerando a nova regra de negócio.

**Este documento é material de especificação dos requisitos de inovação, trata-se de conteúdo extremamente técnico.**
---
