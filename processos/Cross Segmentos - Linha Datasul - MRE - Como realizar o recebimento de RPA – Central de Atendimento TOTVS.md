# Cross Segmentos - Linha Datasul - MRE - Como realizar o recebimento de RPA

20 de outubro de 2021 às 14:53

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:11 min
**
Dúvida**
**Como realizar o recebimento de**RPA - Recibo de Pagamento Autônomo**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução**
**O**RPA - Recibo de Pagamento Autônomo** é um documento que tem objetivo comprovar o pagamento para pessoas físicas de um determinado serviço realizado, onde não caracteriza um vínculo **CLT - Consolidação de Leis Trabalhistas**.

Neste documento, pode ser recolhido o valor final os tributos recolhidos pelo contratante, como: **INSS - Instituto Nacional do Seguro Social** , **IRRF - Imposto de Rendas sobre Pessoas Físicas** e **ISS - Imposto Sobre Serviço.**

Para este recebimento, o **emitente** deve estar cadastrado como **pessoa física** no programa **CD0401 - Manutenção de Fornecedores** e uma **natureza de operação** parametrizada para **Gerar Nota no Faturamento** , parâmetro **Gera Nota Faturamento** , localizado no programa **CD0606 - Manutenção Natureza de Operação** , na aba**Adicionais.**

O documento deve ser digitado e atualizado no programa **RE1001 - Manutenção de Documentos**.

**Saiba mais**
Em relação ao tratamento de **imposto retido** no **Recebimento** : [Cross Segmentos - Linha Datasul - MRE - Tratamento para Impostos Retidos no Recebimento](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360041665213-Cross-Segmentos-Linha-Datasul-MRE-Tratamento-para-Impostos-Retidos-no-Recebimento>)
