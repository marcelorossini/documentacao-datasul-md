# Cross Segmentos - Linha Datasul - MCE - O que é o ACT do tipo 20 e como corrigir

30 de abril de 2025 às 17:31

**![time.png](./imagens/b0667dcd5d46fa36.png)** Tempo aproximado para leitura:**00:02:00 min**
**
**Ocorrência
** Ao executar o programa **CE0401 - Cálculo Preço Médio** , ocorre a mensagem **Transação de acerto - tipo 20. O item ficou com saldo em valor negativo. MAT, MOB ou GGF**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

**Causa
** Este acerto ocorre quando, após o cálculo do preço médio, o saldo final do item no período fica negativo em valor. Nessa situação, o Sistema gera um movimento **ACT** do tipo **20** com entrada em valor, quando se trata da moeda corrente. Já os movimentos **ACT** do tipo **21** ou **22** indicam a entrada em valor nas moedas alternativas 1 e 2, respectivamente.

Esse acerto é registrado no último dia do período que está sendo calculado o preço médio e, posteriormente, desfeito no primeiro dia do mês seguinte.

**Solução
** Realizar um movimento de entrada para suprir o saldo negativo em valor.

**Este ACT - Acerto deverá ser corrigido?
** Sim. Este acerto não impede a execução do cálculo do preço médio, porém impede a formação do preço médio do item no período, forçando o Sistema a valorizar o item com base no último preço médio conhecido.

**Como corrigir?
** Como este acerto envolve valor, basta entrar com o valor negativo em **MAT, MOB** ou **GGF** através do programa **CE0220 – Transações Diversas Estoque** , realizando uma **DIV – Transação Diversa**.

**Como identificar o valor para a DIV?
** Sugerimos considerar o valor do movimento **ACT** apresentado no programa **CE0402 - Razão de Estoque** , ou executar o **CE0402** com o preço médio do período descalculado, a fim de verificar o saldo em valor negativo no período. Outra alternativa é utilizar o programa especial **spp/cep/spce0303.r**\- Base de Cálculo** , desde que o período esteja aberto e o preço médio já calculado, permitindo assim projetar o ajuste em valor.

**Como evitar que este tipo de acerto ocorra?
** Este acerto é decorrente das movimentações existentes no período e pode ocorrer devido a fatores como:

  * _Looping_ de estrutura, onde o movimento da **REQ - Requisição** anula o **ACA - Acabado** ;
  * Acertos gerados indevidamente através de **DIV – Transações Diversas** ;
  * Entrada e saída pelo valor informado, sendo que a saída está com valor maior.


**Saiba mais**
[Cross Segmentos - Linha Datasul - MCE - Cálculo do preço médio dos itens](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360024930412-DS-MCE-Como-%C3%A9-calculado-o-pre%C3%A7o-m%C3%A9dio-dos-itens-qual-a-base-de-c%C3%A1lculo?source=search>)
[Cross Segmentos - Linha Datasul - MCE - Movimentações de acerto geradas pelo cálculo do preço médio](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360024626794-DS-MCE-Quais-acertos-gerados-pelo-c%C3%A1lculo-do-pre%C3%A7o-m%C3%A9dio-impedem-a-valoriza%C3%A7%C3%A3o-do-item?source=search>)
