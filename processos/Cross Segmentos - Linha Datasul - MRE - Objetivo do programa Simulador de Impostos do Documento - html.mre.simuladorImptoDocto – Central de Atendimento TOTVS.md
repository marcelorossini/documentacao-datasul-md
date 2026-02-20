# Cross Segmentos - Linha Datasul - MRE - Objetivo do programa Simulador de Impostos do Documento - html.mre.simuladorImptoDocto

11 de novembro de 2021 às 10:59

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:55 min
**
Dúvida**
**Qual é o objetivo do programa**Simulador de Impostos do Documento - html.mre.simuladorImptoDocto** do **Recebimento**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12.1.33

**Solução
** No módulo do **Recebimento** até então, não havia uma forma de simular o cálculo de notas de entrada, tomando como base as parametrizações atuais do ambiente. Agora, o **Simulador de Impostos do Documento** pode ser utilizado para esse tipo de situação.

O programa **html.mre.simuladorImptoDocto - Simulador de Impostos do Documento** tem como objetivo listar notas já digitadas e/ou atualizadas no módulo de **Recebimento** , tomando como base a parametrização atual do Sistema e não a parametrização já gravada na nota. Ou seja, será realizada uma simulação de cálculo com base nas novas parametrizações, desconsiderando como as rotinas estavam parametrizadas no momento da geração das notas.
A geração do relatório será via **RPW** e o arquivo gerado será disponibilizado na **central de documentos**.

Por exemplo, se algum Estado alterar a **alíquota** padrão do **ICMS** , essa alteração deverá ser replicada ao Sistema pelo usuário, de forma manual. O **Simulador** poderá efetuar cálculos de documentos já digitados para obter o cálculo atual daquelas notas para conferência.

Para a geração dessa listagem, também será possível informar uma data de referência, que será utilizado para buscar os cadastros com data de validade, tais como, **Simples Nacional** e **CST** de **IPI** , **PIS** e **COFINS**.

**Glossário
CST **\- Código de Situação Tributária
**ICMS** \- Imposto sobre Circulação de Mercadorias e Serviços
**IPI** \- Imposto sobre Produtos Industrializados
**PIS** \- Programas de Integração Social
**COFINS** \- Contribuição para o Financiamento da Seguridade Social
