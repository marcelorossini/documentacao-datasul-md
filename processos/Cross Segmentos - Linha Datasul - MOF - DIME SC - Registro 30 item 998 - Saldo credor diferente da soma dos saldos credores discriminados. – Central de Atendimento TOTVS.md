# Cross Segmentos - Linha Datasul - MOF - DIME SC - Registro 30 item 998 - Saldo credor diferente da soma dos saldos credores discriminados.

22 de junho de 2022 às 08:23

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:10 min**
**
**Ocorrência**
**Ao validar o arquivo da**DIME SC** é apresentado o erro: **Registro 30 item 998 - Saldo credor diferente da soma dos saldos credores discriminados.**

**Ambiente**
**Cross Segmentos – TOTVS Backoffice (Linha Datasul) – Obrigações Fiscais (MOF) – Versão 12

**Causa
** O erro ocorre quando a apuração do **ICMS** apresenta **Saldo Credor** , e não foi discriminado este saldo no **Quadro 9** do programa **OF0320**.

**Solução**
**Para solucionar essa ocorrência, acessar o programa**OF0320** , selecionar na aba **Inf Adic,** o **Quadro 9** e no espaço referente a **Saldo Credor Mês Seguinte** detalhar o valor do **Saldo Credor**.

  * Saldo Credor Transferível Relativo Exportação
  * Saldo Credor Transferível Relativo Saídas Isentas
  * Saldo Credor Transferível Relativo Saídas Diferidas
  * Saldo Credor Relativo Outros Créditos.


![of0320-Q9-saldos.png](./imagens/d76faba3b5dd2d19.png)

**Saiba mais**
Dúvidas sobre o preenchimento dos campos consultar o **Manual Consolidado** da **DIME SC** , disponível no _site_ da **SEFAZ SC.**

**Glossário**
**DIME SC** \- Declaração do ICMS e do Movimento Econômico de Santa Catarina
**ICMS** \- Imposto sobre a Circulação de Mercadorias e Serviços
**SEFAZ SC** \- Secretaria da Fazenda de Santa Catarina
**OF0320** \- Apuração ICMS-SC
