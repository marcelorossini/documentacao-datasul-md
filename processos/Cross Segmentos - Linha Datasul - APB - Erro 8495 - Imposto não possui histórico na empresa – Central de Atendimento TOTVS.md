# Cross Segmentos - Linha Datasul - APB - Erro 8495 - Imposto não possui histórico na empresa

7 de fevereiro de 2024 às 14:15

![time.png](./imagens/1a9896adb3c7ffdd.png) Tempo aproximado para leitura: **00:00: min

**Dúvida**
**Como corrigir o erro 8495 - Imposto não possui histórico na empresa?

Ajuda: A relação imposto X empresa do usuário não possui um histórico para a data de transação. Imposto -> País: **BRA** , UF: , Imposto: **5952** , Empresa = **CED** e Data de Transação: **12/12/23**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Solução**
**Para solucionar essa dúvida, realize os seguintes passos:

**1.** Efetuar o _login_ na **empresa** que é apresentada na ajuda da mensagem de erro;

**2.** Acessar o programa **Relacionamento Imposto x Empresa** (**prgint\utb\utb102aa.r**) e informar o **país** , **unidade de federação** e **imposto** que são apresentados na ajuda da mensagem de erro:

![](./imagens/bf86a827776e5acb.png)


**3.** Incluir uma linha no _grid_ onde a **data de início** **e** **fim de validade** compreende a **data de transação** que é apresentada na ajuda da mensagem de erro:

![](./imagens/86941be1ac915332.png)

![](./imagens/73271522d3d6f610.png)

![](./imagens/1d7236b49bdf4786.png)

![](./imagens/da77d2dec8b04938.png)
