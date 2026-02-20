# Cross Segmentos - Linha Datasul - MLA - Parametrização para que o documento passe por mais de um tipo de aprovação no MLA

17 de julho de 2025 às 09:36

_![time.png](../imagens/ce8c6c392f82944c.png)_Tempo aproximado para leitura:** 00:02:00 min**
**
**Dúvida**
**Como parametrizar para que o documento passe por mais de um tipo de aprovação no**MLA**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Aprovação Processo Logístico (MLA) - Versão 12

**Solução**
**É possível definir mais de um tipo de aprovação para o documento no**MLA - Módulo Logístico de Aprovação**. No campo **Prioridade** do programa **MLA0101 - Tipos de Documento** :

  * Se for **Documento** , acessar o programa **MLA0110 - Tipo Aprovação Documento** e definir os dois, ou mais tipos de aprovação, após clicar no botão **Priorizar**.
  * Se for **Item** , acessar o programa **MLA0108 - Tipo** **Aprovação** **Item** e definir os dois, ou mais tipos de aprovação, após clicar no botão **Priorizar**.
  * Se for **Referência** acessar o programa **MLA0150 - Tipos** **Aprovação** **Referencia** e definir os dois, ou mais tipos de aprovação, após clicar no botão **Priorizar**. Lembrando que apenas para a aprovação por **Referência** , se escolhido um tipo de aprovação **Lista** , não poderá ser selecionado outro tipo de aprovação para o Documento que não seja **Lista**.


O Sistema irá gerar a pendência de aprovação **primeiro para o tipo de aprovação que estiver na Prioridade 10** e após todos os aprovadores deste tipo de aprovação aprovarem este documento, então irá gerar pendência para o tipo de aprovação da Prioridade 20 e assim sucessivamente.

Não há necessidade de criar alguma dependência entre os tipos de aprovação. Para que passe por todas as aprovações deve existir mais de um tipo de aprovação definido para o documento.

**Saiba mais**
A parametrização dos aprovadores de cada tipo de aprovação está descrito no artigo [Cross Segmentos - Linha Datasul - MLA - Como fazer a parametrização da aprovação pelo módulo MLA](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360021012992>)
