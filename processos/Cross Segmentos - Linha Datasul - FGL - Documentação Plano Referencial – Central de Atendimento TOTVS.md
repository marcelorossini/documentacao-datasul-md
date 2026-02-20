# Cross Segmentos - Linha Datasul - FGL - Documentação Plano Referencial

19 de fevereiro de 2024 às 18:40

![time.png](./imagens/8ec1154d7bd4f474.png) Tempo aproximado para leitura: **00:00:30 min
**
Dúvida**
**Qual orientação para cadastro do plano de contas referencial?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Solução**
**No programa**UTB119 - Matriz de Tradução de Contas Externas (prgint/utb/utb119aa.r)** , deverá cadastrar um plano de contas referencial, origem **SPED**. A documentação disponível está destacada no tópico**Saiba mais.
**
A rotina**Sped Contribuições** utiliza a matriz do exercício corrente, já para o **Sped Contábil** , o período de validade é dos exercícios anteriores, portanto ao fazer a importação das traduções, definir a validade do plano e as traduções com a data de fim aberta, exemplo: 31/12/9999.

**Saiba mais**
[Cross Segmentos - Linha Datasul - ECD - Plano Referencial - Orientações gerais](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025268731-Cross-Segmentos-Linha-Datasul-ECD-Plano-Referencial-Orienta%C3%A7%C3%B5es-gerais>)
[Cross Segmentos - Linha Datasul - ECD - Plano Referencial - Orientações gerais sobre as traduções](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025279651-Cross-Segmentos-Linha-Datasul-ECD-Plano-Referencial-Orienta%C3%A7%C3%B5es-gerais-sobre-as-tradu%C3%A7%C3%B5es>)
[Cross Segmentos - Linha Datasul - ECD - Plano Referencial - Inclusão das traduções plano de contas da Receita Federal](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360024987892-Cross-Segmentos-Linha-Datasul-ECD-Plano-Referencial-Inclus%C3%A3o-das-tradu%C3%A7%C3%B5es-plano-de-contas-da-Receita-Federal>)
Documentos que orienta a exportação das traduções de plano existente, o artigo destaca como ajustar as colunas de acordo com o _layout_ reconhecido pelo programa de importação:
[Cross Segmentos - Linha Datasul - ECD - Plano Referencial - Exportar traduções](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025389511-Cross-Segmentos-Linha-Datasul-ECD-Plano-Referencial-Exportar-tradu%C3%A7%C3%B5es>)
Detalha o _layout_ e como efetuar a importação:
[Cross Segmentos - Linha Datasul - ECD - Plano Referencial - Leiaute arquivo de importação das traduções matriz Sped](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025303791-Cross-Segmentos-Linha-Datasul-ECD-Plano-Referencial-Leiaute-arquivo-de-importa%C3%A7%C3%A3o-das-tradu%C3%A7%C3%B5es-matriz-Sped>)
Gerar as traduções a partir dos saldos do exercício: [Cross Segmentos - Linha Datasul - ECD - Plano Referencial - opção Geração Arquivo de importação](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025023872-Cross-Segmentos-Linha-Datasul-ECD-Plano-Referencial-op%C3%A7%C3%A3o-Gera%C3%A7%C3%A3o-Arquivo-de-importa%C3%A7%C3%A3o>)
