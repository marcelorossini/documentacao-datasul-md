# Manufatura - Linha Datasul - MCP - Saldo de Ordem de Produção

1 de agosto de 2023 às 18:10

![time.png](./imagens/a844cdb5e96271da.png) Tempo aproximado para leitura: **00:01:20 min
**
Dúvida**
**Qual é a diferença entre o saldo de quantidade e de valor da Ordem de Produção, e em qual programa é possível consultar essa informação?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - V ersão 12

**Solução
** O saldo de quantidade da ordem é apresentado no programa **CD9070 - Ordens Produção** , **Pág. 2** ou no no relatório gerado pelo programa **CP0401 - Listagem Ordens Produção** , sendo:

**saldo = quantidade da ordem - quantidade produzida**

E essa quantidade produzida deverá ser a soma dos movimentos de **ACA - Acabado** na ordem. Somente será zerado o saldo, se for reportada a diferença.

Já o saldo contábil é quando há diferença entre os valores de débito e crédito na ordem, e podem ser vistos no programa **CS0503 - Resumo Ordens Serviço**. Estes valores se referem aos **Materiais + GGF - Gastos Gerais e MOB - Mão de Obra.**

**Saiba mais**
Para mais informações sobre o programa **CS0503** , acesse o artigo:[ Cross Segmentos - Linha Datasul - MCS - Existência de saldo na ordem de produção](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026950811-Cross-Segmentos-Linha-Datasul-MCS-Exist%C3%AAncia-de-saldo-na-ordem-de-produ%C3%A7%C3%A3o>)
