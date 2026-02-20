# RH - Linha Datasul - MOP - Relacionar as horas extras na inicialização de uma planilha orçamentária

23 de maio de 2025 às 16:54

![relogio.png](./imagens/0f3889125632d2ff.png) Tempo aproximado para leitura**00:01:30 min**
**
**Dúvida**
**Como relacionar as horas extras na inicialização de uma planilha orçamentária?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Orçamento de Pessoal (MOP) – Versão 12

**Solução**
**O processo de inicialização de horas extras no módulo de orçamento de pessoal.

O programa de inicialização** OP0450 \- Inicialização Planilha Orçamentária**, somente fará o cálculo das médias mensais de horas extras, se no programa** OP0060 \- Manutenção Evento Orçamento**, os eventos de horas extras estiverem com o mesmo código dos eventos de horas extras da folha de pagamento no programa **FP0020 \- Manutenção Eventos Analíticos.
**

  1. Na pasta**horas extras** , campo **período** deverá conter um período igual, porém anterior ao período do cenário orçamentário, no programa**OP0160 - Cenário Orçamentário**.
**Exemplo** :
Cenário **01/01/15 - 31/12/15 / período: OP0450** calcula a média até**12/2014** , considerando o **número de meses = 12** do cenário orçamentário.
  2. Definido o período no programa **OP0450** , o Sistema irá calcular e levar a média mensal de horas extras dos cargos selecionados para as planilhas orçamentárias inicializadas, **OP0400 - Manutenção Planilha Orçamentária** ou **OP0440** **\- Planilhas Orçamentárias Resumidas**.
  3. Se estiverem sendo utilizadas as planilhas orçamentárias resumidas **OP0440** , deverão ser parametrizados anteriormente os grupos de eventos do orçamento **OP0070 - Manutenção Grupos Eventos Orctos** , de horas extras, e neste incluídos todos os eventos orçamentários do tipo**horas extras.**
