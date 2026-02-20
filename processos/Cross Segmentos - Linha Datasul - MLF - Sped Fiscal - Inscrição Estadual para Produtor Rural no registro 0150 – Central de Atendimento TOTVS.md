# Cross Segmentos - Linha Datasul - MLF - Sped Fiscal - Inscrição Estadual para Produtor Rural no registro 0150

22 de junho de 2022 às 09:04

_**![time.png](./imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura: **00:01:05 min**
**
**Dúvida**
**Porque não gera a Inscrição Estadual para emitente**Produtor Rural** no **registro 0150** do **Sped Fiscal**?

**Ambiente**
**Cross Segmentos – TOTVS Backoffice (Linha Datasul) – Configurador Layout Fiscal (MLF) – Todas as Versões

**Solução
** Para gerar corretamente o **registro 0150** de emitente produtor rural, com **CPF - Cadastro de Pessoa**Física** e a **Inscrição Estadual,** no arquivo do **Sped Fiscal - Sistema Publico de Escrituração Digital** , o cadastro do cliente no programa **CD0704 - Manutenção de clientes** , deve possuir no campo **Ramo Atividade** a informação **Rural** , e na pasta **Fiscal** , o campo **Natureza** precisa estar como **Pessoa Física.**
Quando o **registro 0150** se referir a um fornecedor o campo **Ramo Atividade** no**CD0401 - Manutenção fornecedores,** deve ser **Rural**.
