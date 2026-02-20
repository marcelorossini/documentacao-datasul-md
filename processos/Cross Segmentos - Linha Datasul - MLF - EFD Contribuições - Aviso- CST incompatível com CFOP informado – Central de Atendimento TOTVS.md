# Cross Segmentos - Linha Datasul - MLF - EFD Contribuições - Aviso: CST incompatível com CFOP informado

30 de março de 2022 às 16:41

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:02:05 min**
**
Ocorrência**
**Na validação do**EFD Contribuições** é apresentado o aviso: **CST informado, referente a Operações com Direito a Crédito (50 a 56 - Créditos Básicos; ou 60 a 66 - Crédito Presumido) incompatível com CFOP informado, não constante na Tabela CFOP - Operações Geradoras de Crédito**

**Ambiente**
**Cross Segmentos – TOTVS Backoffice (Linha Datasul) – Configurador Layout Fiscal (MLF) – Versão 12

**Causa**
A situação ocorre quando é informado um **CST - Código Situação Tributária** gerador de crédito para uma operação cujo **CFOP** não consta na **Tabela de CFOP de Operações Geradoras de Crédito**.

**Solução
** Identificar o**CFOP** que está ocasionando o erro e consultar se este código está disponível na **Tabela de CFOP de Operacoes Geradoras de Créditos,** disponibilizada no _site_ da Receita Federal.
Se o **CFOP** consta na tabela será necessário cadastrar no programa **CD0680** , relacionando a Natureza de Operação ou**CFOP** a um código da tabela 4.3.7 - Tabela Base de Calculo do Crédito.
Caso o **CFOP** não conste na tabela, e seja do entendimento que é possível o crédito, a sugestão é entrar em contato com a Receita Federal para que eles orientem de como proceder o crédito dessa operação.

**Glossário**
**EFD** \- Escrituração Fiscal Digital
**CST** \- Código da Situação Tributaria
**CFOP** \- Código Fiscal de Operações e Prestações
**CD0680** \- Natureza Base Cálculo Crédito x CFOP
