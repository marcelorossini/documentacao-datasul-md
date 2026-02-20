# Cross Segmentos - Linha Datasul - MCE - Item Físico ou Débito Direto com saldo em estoque

6 de dezembro de 2024 às 14:46

![time.png](../imagens/94c3a0ec8f8a9f38.png) Tempo aproximado para leitura: **00:00:30 min
**
Dúvida**
**Como proceder quando um item de controle contábil igual a**Físico** ou **Débito Direto** possui saldo em estoque?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

**Solução**
No caso de itens de controle contábil igual a Físico ou Débito Direto, nos quais os lançamentos de espécie **DIV** gerados através do **CE0220 - Transações Diversas** são anulados com uma movimentação contrária ao lançamento, o acerto pode ser realizado através da execução do programa **spp/cep/spce028.r**. Esse programa gera movimentação**DIV** para correção do saldo ao final do período em aberto no estoque e sem o medio cálculado, a senha para execução é disponibilizada através do Suporte Técnico.

**Importante
** Como a movimentação será gerada apenas ao final do período em aberto, sugerimos validar o saldo através do programa **CE0402 - Listagem Razão Estoque**.
