# Cross Segmentos - Linha Datasul - BDG - Manutenção Orçamento

29 de abril de 2024 às 17:26

**![time.png](./imagens/4f8ba707b6792f27.png)** Tempo aproximado para leitura:**00:01:15 min**

**Dúvida**
**Como incluir ou modificar orçamento, sem ter que fazer atualização de toda a planilha orçamentária?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Orçamentos (BDG) – Versão 12

**Solução**
**Ao fazer nova atualização da planilha no programa**BDG703AA - Manutenção Orçamento (prgfin/bdg/bdg703aa.r)** , somente são atualizadas as informações dos orçamentos alterados. O Sistema avalia quais as contas que tiveram o orçamento incluído, alterado ou excluído, diminuindo o tempo de atualização que varia de acordo com o volume das linhas da planilha que foram modificadas.

Para cada versão do orçamento pode existir uma ou mais planilhas vinculadas, portanto outra forma de ajuste do orçamento, seria criar nova planilha para complementar o orçamento conforme a necessidade.

Para todas as contas do orçamento é obrigatória a primeira importação, através uso de planilha. Posteriormente, para alterar ou efetuar a transferência de valor do orçamento sem uso de planilha o programa disponível é **BDG704ZA - Movimentação Orçamentária (prgfin/bdg/bdg704za.r)**.

Tabela de controle dos valores do orçamento: **sdo_orcto_ctbl_bgc**.
Quando o orçamento está aprovado o Sistema controla as reduções ou suplementações efetuadas sobre os valores do orçamento. Tabelas:
**\- movto_orcto**
**\- item_movto_orcto**

**Importante**
Detalhamento das regras de negócio do produto ou informações de campos das tabelas entrar em contato com a equipe de Consultoria.

**Saiba mais**
Como realizar a movimentação orçamentária, acessar: [Alteração ou Transferência de orçamento sem uso de planilhas](<https://tdn.totvs.com/pages/viewpage.action?pageId=577419136>)
Como importar orçamento, acessar: [Cross Segmentos - Linha Datasul - BDG - Importação do Orçamento](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/1500000556681-DS-BDG-Importa%C3%A7%C3%A3o-do-Or%C3%A7amento>)
Gerenciar segurança: [Cross Segmentos - Linha Datasul - BDG - Permissão de acesso e alteração do orçamento](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360053560433>)
Programas para acompanhar alterações do valor do orçamento:
Consulta **BDG204 - Movimentação Orçamentária (prgfin/bdg/bdg204aa.r)**
Relatório **BDG308 - Movimentação Orçamentária (prgfin/bdg/bdg308aa.r)**
