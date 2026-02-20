# Cross Segmentos - Linha Datasul - MCE - Erro 18929 na troca do tipo de controle contábil dos itens

7 de agosto de 2023 às 10:47

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:40 min

**Ocorrência**
18929 - Transação não pode conter valores ou quantidade menor que 0**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE)** \- Versão 12

**Causa
** Ao acessar o programa **CE0108 - Alteração Tipo de Controle** e realizar a troca do tipo de controle contábil, nesse caso de **Total** para **Físico** esta ocorrendo o erro **18929**.

![18929.png](./imagens/ea69d7273b49de4a.png)

**Solução**
**Acessar o programa**CE0402 - Razão de Estoque** e gerar para a moeda corrente, real e também para a alternativa, essa geração poderá ser feita para o período corrente, porém a correção para os saldos de possíveis **ACT - Acertos** devem ser corrigidos no mês anterior para o período atual já iniciar com o saldo correto.
Os acertos podem ser realizados via **CE0220 - Transações Diversas** , sendo entrada ou saída conforma a necessidade.
