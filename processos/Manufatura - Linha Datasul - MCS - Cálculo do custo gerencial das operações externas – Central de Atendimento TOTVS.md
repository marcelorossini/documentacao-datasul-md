# Manufatura - Linha Datasul - MCS - Cálculo do custo gerencial das operações externas

21 de junho de 2024 às 14:02

_![time.png](../imagens/6b952fbbbf1f6b73.png)_ Tempo aproximado para leitura: **00:02:00 min** _
**
**_**Dúvida**
**Como é calculado o valor das**operações externas** dos custos gerenciais do item?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Custos (MCS) - Versão 12

**Solução
** É verificado no cadastro de operações do item, programa **EN0507 - manutenção processo fabricação item** se existem operações do tipo **externa**.

Os custos das operações externas são cadastrados no programa **CS0103 - operações externas (item)** e devem ser preenchidos manualmente, pois não há integração com o recebimento para atualizar estes valores automaticamente. Este custo é apenas gerencial e não tem finalidade contábil.

Ao contrário das operações internas que tem um custo horário, os custos informados para a operação externa é fixo, então os valores informados no **CS0103** serão únicos, independente dos tempos e unidades informados na engenharia.

Caso o item trabalhe com roteiros de fabricação os valores das operações deverão ser atualizados no programa **CS0108 - operações externas (roteiro)**.

No módulo de **Desenvolvimento de Produtos** as operações externas são atualizadas pelo programa **DP0108 - manutenção operações externas**.
