# RH - Linha Datasul - Meu RH - Saldo de horas no Meu RH é diferente do saldo informado pelo programa PE5520

15 de setembro de 2025 às 15:49

![time.png](../imagens/53d7a58b54c94eb3.png) Tempo aproximado para leitura: **00:01:00 min
**
Dúvida**
**Por que o saldo de horas -**Total Banco** \- na tela de **Espelho de ponto** do**Meu RH** exibe um valor diferente do saldo gerado pelo relatório do programa **PE5520**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Meu RH - Versão 12.

**Solução**
**A diferença pode ocorrer pois o**Meu RH** irá exibir o saldo de horas do período selecionado em tela, enquanto que o **PE5520 - Relatório Saldo Banco de Horas** irá contabilizar as horas até a data informada na pasta **Parâmetros** , no campo **Data Referência**.
Essa regra pode ser consultada no artigo: [RH - Linha Datasul - MPE - Listagem saldo banco de horas no programa PE5520](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025032373>)

**Saiba mais**
Desta forma, caso a **Data Referência** for superior ao **período atual** do ponto eletrônico, a recomendação é que seja selecionado o próximo período de ponto no **Meu RH** , conforme documentado no artigo: [Banco de Horas do Datasul](<https://tdn.totvs.com/display/NPR/viewpagesrc.action?pageId=563440826>)
