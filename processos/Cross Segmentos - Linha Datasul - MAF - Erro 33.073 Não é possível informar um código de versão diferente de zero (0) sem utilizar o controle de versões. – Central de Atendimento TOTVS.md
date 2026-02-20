# Cross Segmentos - Linha Datasul - MAF - Erro 33.073 Não é possível informar um código de versão diferente de zero (0) sem utilizar o controle de versões.

2 de janeiro de 2026 às 15:11

![time.png](../imagens/7cb20843bee6ff92.png) Tempo aproximado para leitura: **00:00:58 min**

**Ocorrência**
Ao tentar realizar o cadastro de uma versão diferente de zero (0) no programa **AF0113 - Manutenção Versões Avaliação** ocorre o **Erro 33.073 Não é possível informar um código de versão diferente de zero (0) sem utilizar o controle de versões**.

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Avaliação de Fornecedores (MAF) - Versão 12

**Causa**
Esse incidente ocorre porque no programa **AF0101 - Parâmetro Avaliação Fornecedores** não está flegado o campo **Utiliza controle de versão**.

**Solução**
Após marcar o campo **Utiliza controle de versão** no programa **AF0101 - Parâmetro Avaliação Fornecedores** será possível prosseguir com o cadastro de versões no programa **AF0113 - Manutenção Versões Avaliação**.

As versões tem como objetivo possibilitar o histórico de pontos de controle no módulo Avaliação de Fornecedores.
