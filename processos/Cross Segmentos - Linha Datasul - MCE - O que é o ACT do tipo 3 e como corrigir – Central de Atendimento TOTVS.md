# Cross Segmentos - Linha Datasul - MCE - O que é o ACT do tipo 3 e como corrigir

30 de abril de 2025 às 13:57

**![time.png](./imagens/33021fd7f9da5e64.png)** Tempo aproximado para leitura**: 00:01:45 min

Ocorrência
**Ao executar o programa **CE0401 - Calculo Preço Médio** , ocorre a mensagem **Transação de acerto - tipo 3. O item ficou com quantidade negativa.**
**
Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12
**
Causa
** Este acerto ocorre quando, após o cálculo do preço médio, o saldo final do item no período fica negativo em quantidade para um estabelecimento, depósito, localização, lote ou referência. O Sistema realiza esse acerto no último dia do período que está sendo calculado o preço médio e, posteriormente, desfaz o movimento no primeiro dia do mês seguinte.

**Solução
** Realizar um movimento de entrada para suprir o saldo negativo em quantidade para o estabelecimento, depósito, localização, lote ou referência.

**Este ACT - Acerto deverá ser corrigido?
** Sim. Este acerto não impede a execução do cálculo do preço médio, porém impede a formação do preço médio do item no período, forçando o Sistema a valorizar o item com base no último preço médio conhecido.

**Como corrigir?
** Como este acerto envolve apenas quantidade, basta entrar com a quantidade negativa por um dos programas abaixo:

  * **CE0220 – Transações Diversas Estoque** ;
  * **Inventário** ;
  * Transferência de saldo pelo**CE0206 – Transferência Depósitos**.


Sugerimos considerar o valor do movimento **ACT** apresentado no programa **CE0402 - Razão de Estoque** , ou executar o **CE0402** com o preço médio do período descalculado, a fim de verificar o saldo em quantidade negativo no período. Outra alternativa é utilizar o programa especial **spp/cep/spce0303.r**\- Base de Cálculo** , desde que o período esteja aberto e o preço médio já calculado, permitindo assim projetar o ajuste em quantidade.

**Como evitar que este tipo de acerto ocorra?
** Emitindo o relatório **CE0304 – Listagem de Itens Críticos** ou a listagem **CE0919 – Listagem Saldo Físico Itens** , selecionando o último dia do período e marcando para listar apenas saldo negativo, é possível se antecipar e realizar as correções necessárias antes que ocorra o movimento de **ACT**.

Esse tipo de acerto é consequência das movimentações registradas no período e pode ocorrer devido a diversos fatores, como:

  * Consumo retroativo, realizado em um período no qual não havia saldo no item;
  * Desatualização de documentos, como notas fiscais de entrada ou inventários, quando o item não possui saldo;
  * Acertos indevidos gerados através de **DIV – Transações Diversas**.


**Saiba mais
**[Cross Segmentos - Linha Datasul - MCE - Cálculo do preço médio dos itens](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360024930412-Cross-Segmentos-Linha-Datasul-MCE-C%C3%A1lculo-do-pre%C3%A7o-m%C3%A9dio-dos-itens?source=search>)
[Cross Segmentos - Linha Datasul - MCE - Movimentações de acerto geradas pelo cálculo do preço médio](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360024626794-Cross-Segmentos-Linha-Datasul-MCE-Movimenta%C3%A7%C3%B5es-de-acerto-geradas-pelo-c%C3%A1lculo-do-pre%C3%A7o-m%C3%A9dio>)
