# Cross Segmentos - Linha Datasul - MCE - Origem deposito ACT de valor

14 de agosto de 2023 às 15:52

**![time.png](../imagens/fc0c1821706091fc.png)**Tempo aproximado para leitura: **00:00:47 min

Dúvida
**Qual a origem do deposito, localização e lote nos**ACT - Acerto do Medio** de valores?**

Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12**

Solução
** O preço médio de cada item é gravado a nível de Item X Estabelecimento, ou seja, não há preço médio para depósito, localização e lote. Diante dessa situação quando ocorrem acertos de valores, como por exemplo; acerto 20, 40, 50, 60 não há um depósito em especifico para a correção, então o acerto é gerado considerando o primeiro registro de saldo da tabela _saldo-estoq_ para o item em questão, esse poderá ser consultado no programa **CE0830 - Consulta Saldo Item Data**. Nessa situação poderá buscar dados antigos que nem são mais utilizados, porém o acerto poderá ser feito com base nos movimentos do período, considerando um depósito e localização atual.**
**
