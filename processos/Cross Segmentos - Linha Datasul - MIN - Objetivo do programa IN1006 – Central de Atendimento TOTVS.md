# Cross Segmentos - Linha Datasul - MIN - Objetivo do programa IN1006

19 de fevereiro de 2024 às 14:14

![time.png](./imagens/e26211012d06b1aa.png) Tempo aproximado para leitura: **00:01:45 min

**Dúvida**
**Qual o objetivo e como utilizar o programa**IN1006 - Liberação de Verba Excedida Projeto**?

**Ambiente**
**Cross Segmento - TOTVS Backoffice (Linha Datasul) - Controle de Investimentos (MIN) - Todas as versões

**Solução**
**O objetivo do programa**IN1006 - Liberação Verba Excedida Projeto,** não é autorizar o Recebimento de uma ordem de investimentos que ultrapasse a verba, para isto será necessário incluir mais verba na ordem de investimentos.
O programa**IN1006** serve apenas para registrar um histórico de quem liberou ou adicionou mais verba e também quando liberou, porém é apenas um **Histórico**.

![in1006.png](./imagens/15755cdb6e0e0533.png)

Mesmo liberando a verba para a ordem de investimento no programa **IN1006** , continua apresentando a mensagem de erro**17.766 - Não existe verba disponível para atualização,** no Recebimento ou no cadastro do Pedido de Compra. Se aprovado no programa **IN1006** não deveria deixar prosseguir com o movimento mesmo ultrapassando a verba?

Neste caso, não. Este programa tem objetivo apenas de registrar um histórico de quem e quando foi liberada a verba excedente, porém é apenas documentacional, ou seja, não será realizado nenhuma validação de verba.
Caso não tenha verba disponível para atualizar o movimento, será necessário aumentar a verba do projeto/ordem de investimentos através do programa **IN0315 - Projeto Unificado** , na aba/folder**Ordens** , modificar a ordem de investimentos em questão, **pasta Complemento** , campo **Valor** **Verba**.
Se não existir mais verba no projeto para aumentar a verba da ordem de investimentos, será necessário primeiro aumentar a verba no projeto, na pasta **Ficha de Liberação** também no programa **IN0315**.
