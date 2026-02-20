# Saúde - Planos Linha Datasul - Finanças HFP - Participação - Cobrança de Utilizações na Base Sem Cobertura

26 de outubro de 2021 às 17:39

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:** 00:01:43 min**

**Dúvida
** Como posso cobrar a Participação de beneficiários que não tem cobertura?
**
Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução**


Contratos em pré-pagamento somente comportam movimentações que compõem a cobertura contratada.
Quando um beneficiário não possui cobertura para o procedimento/insumo realizado, automaticamente a forma de pagamento do movimento (_moviproc/mov-insu_) é alterada para Custo Operacional, para que seja possível cobrar esta movimentação em formato de Custo Operacional, se não deseja cobrar valor nenhum, poderá apenas Desconsiderar a Cobrança na validação da glosa.

Agora, caso o cliente não tenha interesse em cobrar como Custo Operacional, mas deseje cobrar a Participação normalmente como se fosse um procedimento dentro da cobertura, deverá avaliar o parâmetro "_Faturar Participação Movimentos sem Cobertura_ " no programa FP0310A.

![](https://totvssuporte.zendesk.com/attachments/token/SRpimdACUbY1xtxaXVPjklU5Q/?name=inline-2078319570.png)​

![](https://totvssuporte.zendesk.com/attachments/token/diQUmiHyji86DJ2tp7ceyRpHG/?name=inline-849604899.png)​

Se o parâmetro estiver como SIM, e o beneficiário não tiver cobertura para o movimento, se escolher o tipo de validação para "00 - Cobrança conforme Contrato", a validação será automaticamente alterada para "06 - Cobrar Somente Participação", a fim de permitir que o cliente consiga cobrar a coparticipação ao rodar o programa FP0710C.

Se o parâmetro estiver como NÃO, ao tentar validar para "00 - Cobrança conforme Contrato", será apresentado o seguinte erro:  _Beneficiario sem cobertura - Cobranca nao pode ser "00 COBRANCA CONFORME CONTRATO"_.

Assim, usando o parâmetro como SIM, nos casos que deseja cobrar estes movimentos sem cobertura em custo operacional, deverá escolher a validação 01 - Cobrança por Custo Operacional.
