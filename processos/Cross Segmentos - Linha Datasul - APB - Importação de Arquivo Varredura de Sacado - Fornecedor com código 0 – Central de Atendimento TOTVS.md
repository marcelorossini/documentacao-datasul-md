# Cross Segmentos - Linha Datasul - APB - Importação de Arquivo Varredura de Sacado - Fornecedor com código 0

24 de maio de 2022 às 07:56

**_![time.png](./imagens/ce8c6c392f82944c.png)_** Tempo aproximado para leitura:** 00:00:30 min**
**
**Dúvida
** Por que o Sistema está importando o fornecedor com código 0?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Solução
** É necessário verificar no _layout_ cadastrado, se o **ID Federal** da transação está com **14 posições**. Pois, apesar de estar considerando com 15 posições no _layout_ do banco, na **Varredura de sacado deve estar com 14 posições** devido ao formato utilizado pelo Sistema.

**Saiba mais
** Mais informações sobre o processo está disponível em [Cross Segmentos - Linha Datasul - APB - Varredura Sacado - DDA](</hc/pt-br/articles/1500003197102>)
