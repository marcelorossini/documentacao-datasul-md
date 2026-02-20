# Cross Segmentos - Linha Datasul - MCE - Mensagem 1.802 - Valor de material 3 deverá ser diferente de 0

24 de janeiro de 2024 às 09:09

**![time.png](../imagens/1a06192578912f74.png)** Tempo aproximado para leitura:**00:00:43 min

Ocorrência
**Ao executar a rotina **CE0220 - Transações Diversas** para realizar uma movimentação com quantidade e valor, ocorre o erro **1802 - Valor de material 3 deverá ser diferente de 0**.

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12**

Causa
** Quando a empresa trabalha com moeda alternativa e for realizar uma **DIV – Transação Diversa** através do programa **CE0220** e essa possuir quantidade e valor, será necessário preencher o valor da moeda alternativa também. Se não preencher o valor na moeda alternativa ou em uma das alternativas ocorrerá o erro **1802**.

**Solução
** Via regra quando é digitado um valor na moeda real e passado pelo campo, será preenchido o valor na moeda alternativa, conforme programa **CD0103 – Cotação Moedas** , porém se não for carregado o valor, será necessário informar manualmente.
Se a **DIV** não possuir quantidades o valor poderá ser apenas na moeda que desejar, sem a necessidade de informar valor na alternativa.
