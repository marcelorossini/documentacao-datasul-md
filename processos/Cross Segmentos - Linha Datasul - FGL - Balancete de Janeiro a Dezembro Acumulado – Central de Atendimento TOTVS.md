# Cross Segmentos - Linha Datasul - FGL - Balancete de Janeiro a Dezembro Acumulado

7 de julho de 2025 às 10:14

![time.png](./imagens/caf4af337d7d0981.png) Tempo aproximado para leitura: **00:01:50 min
**
Dúvida**
**Como gerar balancete com filtro de dia?
Existe forma de geração do balancete de janeiro a dezembro acumulado?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Solução**
**Os programas**FGL307AB - Balancete (prgfin/fgl/fgl307ab.r)** e **MGL303 - Balancete Gerencial (prgfin/mgl/mgl303aa.r)** são emitidos por período e listam os saldos contábeis. Não existe forma de listar os saldos por dia.

A geração de relatórios de saldos de janeiro a dezembro é possível dentro no módulo**MGL - Contabilidade Gerencial** , através da definição do relatório no formato desejado.

Através dos programas**MGL003 - Demonstrativo Contábil (prgfin\mgl\mgl003aa.r)** e**MGL007 - Padrão de Colunas (prgfin\mgl\mgl007aa.r)** , são definidas as linhas e colunas para compor o relatório.

A consulta ou emissão do relatório é efetuada através do programa **MGL204 - Consulta Demonstrativo Contábil (prgfin\mgl\mgl204aa.r)**.

**Saiba mais
** Orientações gerais:[ Cross Segmentos - Linha Datasul - MGL - Demonstrativo Contábil Geral](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/1500001909962-Cross-Segmentos-Linha-Datasul-MGL-Demonstrativo-Cont%C3%A1bil-Geral>)
Como parametrizar o demonstrativo anual:[ Cross Segmentos - Linha Datasul - MGL - Visão dos saldos por faixa de períodos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4405732490007-Cross-Segmentos-Linha-Datasul-MGL-Vis%C3%A3o-dos-saldos-por-faixa-de-per%C3%ADodos>)
