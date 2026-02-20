# RH - Linha Datasul - MBS - BS5831 Banco do Brasil CNAB240

3 de outubro de 2025 às 16:14

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:00 min** _
**
**_**Dúvida**
**Como enviar os benefícios para o**Banco do Brasil** no _layout_ **CNAB240**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Benefícios (MBS) – Versão 12

**Solução**
**O programa**BS5831 - Banco do Brasil (CNAB240)** serve para o envio de benefícios para o **Banco do Brasil** no _layout_ **CNAB240**.

![DMBS0013.png](../imagens/931d284dca6f83f0.png)

Existem alguns requisitos para geração de benefício, para crédito no **Banco do Brasil** :

\- Somente será possível enviar os movimentos para o banco dos benefícios do tipo **movimento** ou **vale transporte.

** \- Somente será possível enviar para o banco os benefícios que estão com o movimento com status **Pendente** nos programas **BS1000 - Movimento de Benefícios** ou programa **BS1580 - Movimentos de VT - Vale Transporte.

** Após executar o programa **BS5831,** o Sistema trocará a situação de **Pendente** para **em Trânsito.

** Esta alteração de status da situação de **pendente** para **em Trânsito,** tem por objetivo não permitir alterar o movimento depois de enviar para o banco e não enviar para o banco mais de uma vez.

Para trocar a situação do **Movimento de Benefícios e Vale Transporte** , existe o programa **BS1590 - Altera Status Movimento** , caso precise emitir novamente o arquivo para gerar o crédito no **Banco do Brasil.**

![DMBS0013_1.png](../imagens/a433ab1a19ba4e61.png)

Assim como o programa **BS5831 - Banco do Brasil (CNAB240)** , existem os programas:

\- **BS5823 - Banco Banespa
**\- BS5826 - Banco Bradesco
**\- BS5611 - Banco Bradesco (Cartão Salário)
**\- BS5547 - Banco Itaú (SISPAG)
**\- BS5821 - Banco Real**
