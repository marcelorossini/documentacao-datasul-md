# Cross Segmentos - Linha Datasul - MCE - O que é o ACT do tipo 10 e como corrigir

16 de abril de 2025 às 18:05

![time.png](./imagens/31b7799a2c679c77.png) Tempo aproximado para leitura: **00:03:30 min

**Ocorrência**
**Ao executar o programa**CE0401 - Calculo Preço Médio** , ocorre a mensagem **Transação de acerto - tipo 10. O item ficou com quantidade zero mas tem valor.**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12.

**Causa
** Este acerto ocorre quando o saldo final do item resulta em quantidade igual a zero, porém com valor diferente de zero para um estabelecimento, depósito, localização, lote ou referência. Nessa situação, o Sistema gera um movimento **ACT** do tipo **10** com saída em valor, quando se trata da moeda corrente. Já os movimentos **ACT** do tipo **11** ou **12** indicam a saída de valor nas moedas alternativas 1 e 2, respectivamente.

**Solução
** Realizar um movimento de saída com o valor do estabelecimento, depósito, localização, lote ou referência.

**Este ACT - Acerto deverá ser corrigido?
** Muitas vezes, não é necessário realizar nenhuma correção, pois o saldo em valor pode ser absorvido pelas transações do período. O**ACT 10, 11** e**12** normalmente não se trata de um erro, essa situação é comum quando ocorre o recebimento de uma nota fiscal em um determinado período e, nesse mesmo período, ocorre o consumo do saldo. Dessa forma, se uma despesa adicional referente a esse documento, como por exemplo um frete, for registrada no período seguinte, ocorrerá este acerto. Ou seja, existirá saldo em valor, mas sem a quantidade, que já foi consumida anteriormente.

Quando ocorre o movimento desfazendo o **ACT** no primeiro dia do mês seguinte, esse lançamento entra na base de formação do preço médio do novo período. Para avaliar esse **ACT** , poderá ser utilizado o programa**CE0814 - Consulta de Movimentos de Estoque** , aplicando os filtros disponíveis para facilitar a identificação.

**Como corrigir?
** Esse **ACT** continuará ocorrendo até que o saldo em valor seja absorvido pelas transações do período ou até que seja corrigido manualmente por meio de uma movimentação de saída. A correção pode ser realizada por meio de uma **DIV - Diversa** de saída apenas em valor, utilizando o programa **CE0220 - Transações Diversas Estoque** , de forma que o saldo em valor seja zerado.
**
**Lembrando que no relatório de ocorrências do médio é apresentada a base de cálculo do item, não propriamente o valor do**ACT** gerado ou do acerto que precisa ser realizado.

**Saiba mais**
[Cross Segmentos - Linha Datasul - MCE - Cálculo do preço médio dos itens](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360024930412-DS-MCE-Como-%C3%A9-calculado-o-pre%C3%A7o-m%C3%A9dio-dos-itens-qual-a-base-de-c%C3%A1lculo?source=search>)
[Cross Segmentos - Linha Datasul - MCE - Movimentações de acerto geradas pelo cálculo do preço médio](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360024626794-Cross-Segmentos-Linha-Datasul-MCE-Movimenta%C3%A7%C3%B5es-de-acerto-geradas-pelo-c%C3%A1lculo-do-pre%C3%A7o-m%C3%A9dio>)
