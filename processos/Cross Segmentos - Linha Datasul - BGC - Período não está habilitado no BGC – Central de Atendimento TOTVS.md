# Cross Segmentos - Linha Datasul - BGC - Período não está habilitado no BGC

30 de outubro de 2024 às 14:57

**![time.png](../imagens/73e03f83c4348546.png)** Tempo aproximado para leitura: **00:01:00 min

Dúvida
**Ao fazer uma **solicitação de** **compras** ou **requisição de materiais** , por exemplo, com a **data de entrega futura** , pode ocorrer a mensagem de que **O período não está habilitado**. Como resolver?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Execução Orçamentária (BGC) – Versão 12

**Solução
** A habilitação de períodos para o módulo **FGL - Contabilidade Fiscal** ,** se torna necessário nas datas em que se deseja criar **empenhos**.

Alguns relatórios e consultas baseiam-se na existência de saldos para apresentarem informações. Portanto os períodos devem estar diferentes de **Desabilitado** para que a mensagem na integração dos módulos com o **BGC - Execução Orçamentária** não ocorra.

Sobre a margem de ocorrência para lançamentos indevidos, entende-se que o período atual estando habilitado, também permite que o usuário lance movimentos indevidos. Esses movimentos são percebidos a cada fechamento de período pelos relatórios padrões de conferência, como por exemplo **relatórios razão** , **balancete** e **diários auxiliares** dos módulos.
