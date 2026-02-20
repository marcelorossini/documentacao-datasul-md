# Cross Segmentos - Linha Datasul - ECD - LF0302 - Mensagem 34346 Contas Contábeis da matriz informada não possuem saldo

16 de julho de 2024 às 12:14

![time.png](../imagens/66e51d1565048c65.png) Tempo aproximado para leitura: **00:01:40 min

**Ocorrência**
**Nenhuma informação foi extraída devido**Msg 34346: Contas contábeis da matriz informada não possuem saldo.** Detalhe do erro: **Contas contábeis da matriz informada não possuem saldo no período ou o saldo não foi calculado**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - SPED / Escrituração Contábil Digital (ECD) - Versão 12

**Causa
** A matriz de tradução no programa **UTB119 - Matriz de Tradução de Contas Externas (prgint/utb/utb119aa.r)** não foi encontrada, não existe ou está incorreta.

**Solução**
**Deve ser avaliado se existe uma matriz do tipo**SPED** no programa **UTB119** para a**Empresa** da extração. O **periodo de validade** da matriz e das traduções deve corresponder a**faixa de data** parametrizada no programa **LF0302 - Extrator SPED Contábil.**

![](../imagens/5794b52e9d69bb16.png)

A validação pode ocorrer através do relatório **DCU302 - Relatório Matrizes Tradução Cta Externa**(prgint/dcu/dcu302aa.r)**. marcando as opções **Inclui Traduções Cta Ctbl Externa** e **Imprime Parâmetros**.

**Saiba Mais**
Dúvidas sobre a definição do**plano de contas referencial** :[ Cross Segmentos - Linha Datasul - ECD - Plano Referencial - Orientações gerais](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025268731-DS-ECD-Plano-Referencial-Orienta%C3%A7%C3%B5es-gerais>)
