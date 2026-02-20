# Cross Segmentos - Linha Datasul - MLA - Na rejeição da pendência é gerada uma nova pendência automaticamente

23 de fevereiro de 2024 às 10:37

![time.png](../imagens/5e8988c44cd738f9.png) Tempo aproximado para leitura: **00:01:06 min
**
Dúvida**
**Por que após rejeitar a pendência é gerada uma nova pendência automaticamente?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Aprovação Processo Logístico (MLA) - Versão 12

**Solução
** É necessário verificar se a empresa está parametrizada para trabalhar com o conceito de **reanálise das pendências.** Quando este conceito é utilizado, a pendência após rejeitada, é repassada para a pasta **Histórico** do **MLA0201 - Consulta de Pendências** , e no mesmo momento, é gerada uma nova pendência de aprovação, com o mesmo valor e informações.

![mla0201.JPG](../imagens/37333a5487d50f16.jpg)

![mla0201-1.JPG](../imagens/4f6324b54c87abfd.jpg)

Caso não queiram trabalhar com este conceito, deve ser desmarcado o campo **Reanálise das Pendências** no programa **MLA0101 - Tipos de Documento** e no programa **MLA0120 - Códigos de Rejeição**.
Dessa forma, ao rejeitar o documento, a pendência fica com situação **Rejeitado** na aba **Pendências** do **MLA0201 - Consulta de Pendências** e deve ser realizada nova alteração no documento para que a nova pendência seja gerada para aprovação:

![mla0201-2.JPG](../imagens/75a248648f3602bc.jpg)
