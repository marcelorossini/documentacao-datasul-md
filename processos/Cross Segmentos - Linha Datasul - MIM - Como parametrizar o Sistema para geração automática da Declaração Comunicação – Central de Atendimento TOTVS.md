# Cross Segmentos - Linha Datasul - MIM - Como parametrizar o Sistema para geração automática da Declaração Comunicação

26 de julho de 2022 às 11:14

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura:**00:01:00 min** _
**
**_**Dúvida**
**Como parametrizar o Sistema para geração automática da Declaração Comunicação?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Importação (MIM) – Versão 12

**Solução
** Caso as declarações/comunicações do emitente sejam geradas automaticamente, serão respeitadas as seguintes parametrizações:

**Busca das informações dos destinatários:** Os destinatários são parametrizados através do programa **Inclui/Modifica Comunicações – CD2567E** da rotina programa de **Cadastro de Itinerários**.

Caso o programa de **Parâmetros de Importação – IM0000** esteja marcado para **Gerar Relacionamento do Processo** , e a mercadoria ainda não estiver relacionada ao embarque de importação, as informações referentes ao despachante, emitente, agente de carga, representante e fabricante serão buscadas no programa **Processo de Importação – IM0040**. Caso contrário serão buscadas no programa **Manutenção Embarques – IM0045**.
