# Cross Segmentos - Linha Datasul - APB - Situações do borderô

25 de agosto de 2022 às 17:21

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:35 min
**
Dúvida**
**Quais são as situações de um borderô?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Solução**
**As situações do borderô podem ser:

**Em Digitação** : o borderô está em inclusão ou pronto para impressão no programa **Pagar via Borderô** \- **prgfin\apb\apb710aa.r**.

**Já Impresso** : o borderô já foi impresso no botão **Imprime** do programa **Pagar via Borderô - prgfin\apb\apb710aa.r**.

**Transmitir ao Banco** : o borderô é escritural foi pressionado o botão **Envia Documento** no programa **Pagar via Borderô - prgfin\apb\apb710aa.r** e está pronto para ser enviado ao banco através do programa **Enviar Movimento Pagamento Escritural - prgfin\apb\apb760aa.r.**

**Enviado a Banco** : quando o borderô é escritural o envio foi feito através do programa **Enviar Movimento Pagamento Escritural - prgfin\apb\apb760aa.r** , quando o borderô não é escritural o envio foi feito pelo botão **Envia Documento** no programa **Pagar via Borderô - prgfin\apb\apb710aa.r**.

**Parcialmente Baixado** : o borderô possui alguns itens baixados e outros em aberto.

**Totalmente Baixado** : o borderô possui todos os itens baixados ou alguns itens baixados e o restante estornados.

**Estornado** : o borderô possui todos os itens estornados.
