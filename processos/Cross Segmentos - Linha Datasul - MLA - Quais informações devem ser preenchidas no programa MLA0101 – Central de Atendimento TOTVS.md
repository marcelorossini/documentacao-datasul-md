# Cross Segmentos - Linha Datasul - MLA - Quais informações devem ser preenchidas no programa MLA0101

23 de abril de 2025 às 16:06

![time.png](./imagens/b03db7e4a0b9b124.png) Tempo aproximado para leitura: **00:03:00 min**
**
**Dúvida**
**Quais informações devem ser preenchidas no programa**MLA0101 - Tipos de Documento**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Aprovação Processo Logístico (MLA) - Versão 12

**Solução**
**Seguem abaixo, programas que devem ser preenchidos nos documentos, na tela do**MLA0101 - Tipos de Documento**.

**TIPOS DE DOCUMENTOS** | **PROGRAMAS DE APROVAÇÃO/REJEIÇÃO**
---|---
**DOC** | **DESCRIÇÃO** | **APROVAÇÃO** | **REJEIÇÃO**
1 | Solicitação de Compra - Item | **lapepc/mla001e.r** | **
2 | Solicitação de Compra - Total | **lapepc/mla001e.r** | **
3 | Requisição de Estoques - Item | **lapepc/mla001e.r** | **
4 | Requisição de Estoques - Total | **lapepc/mla001e.r** | **
5 | Cotação de Materiais | **lapepc/mla005e.r** | **
6 | Pedido de Compra - Item | ** | **
7 | Pedido de Compra - Total | ** | **
8 | Pedido Emergencial - Total | ** | **
9 | Processo de Compra - Item | **lapepc/mla009e.r** | **
10 | Processo de Compra - Total | **lapepc/mla010e.r** | **
13 | Contrato de Compras | ** | **
14 | Medição do Contrato - Item | ** lapepc/mla014e.r *** | **
16 | Evento do Contrato - Item | ** | **
18 | Solicitação de Cotação - Item | **lapepc/mla018e.r** | **
19 | Pedido Emergencial - Item | ** | **
20 | Solicitação de Serviço | **lapepc/mla020e.r** | **
21 | Avaliação de Crédito | **lapepc/mla021e.r** | **
24 | Documento do Contas a Pagar **EMS5** | **afp/af0124a.r** | **afp/af0124b.r**
25 | Antecipação do Contas a Pagar **EMS5** | **afp/af0125a.r** | **afp/af0125b.r**
26 | Pagamento Extra-Fornecedor **EMS5** | **afp/af0126a.r** | **afp/af0126b.r**
28 | Pagamento Título Normal **EMS5** | **afp/af0128a.r** | **afp/af0128b.r**
29 | Negociação de Fretes | **lapepc/mla029e.r** | **lapepc/mla029e.r**
30 | Documento de Fretes | **lapepc/mla030.r** | **lapepc/mla030.r**
31 | Fatura de Fretes | **lapepc/mla031.r** | **lapepc/mla031.r**
32 | Originação - Adiantamento Valor | **lapepc/mla032.r** | **lapepc/mla032.r**
33 | Originação - Fechamento Financeiro | **lapepc/mla033.r** | **lapepc/mla033.r**


**Referente ao documento 14 - Medição Contrato:
**
Para o **documento 14** o preenchimento é opcional. Informar o programa de aprovação quando houver necessidade de que a medição seja liberada automaticamente, quando ocorrer a aprovação.

Em função da aprovação no **MLA - Módulo Logístico de Aprovação** ser considerada o marco para a liberação, neste caso, não será exigido que o aprovador tenha permissão para liberar as medições, ou seja, não existe essa validação. Outras validações e regras executadas na liberação da medição continuam sendo executadas.

Caso ocorra alguma situação que impeça a liberação automática, a aprovação não será bloqueada, apenas será informado que a liberação deverá ser feita manualmente, após ajustar o que for necessário.

**Importante**
A liberação somente será realizada quando não existirem pendências de aprovação para o documento. Por exemplo, no caso de hierarquias de aprovação, a liberação ocorrerá na última aprovação.
