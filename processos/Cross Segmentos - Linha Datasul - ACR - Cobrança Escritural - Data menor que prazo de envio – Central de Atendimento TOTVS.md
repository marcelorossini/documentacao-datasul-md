# Cross Segmentos - Linha Datasul - ACR - Cobrança Escritural - Data menor que prazo de envio

17 de março de 2025 às 10:51

**_![](./imagens/ce8c6c392f82944c.png)_** Tempo aproximado para leitura: **00:01:10 min

**Ocorrência**
**No**Contas a Receber** , quando efetuado o envio de títulos para **Cobrança Escritural** através dos programas **ACR739AB - Gerar Destinação Cobrança (prgfin/acr/acr739ab.r)** ou **ACR757AA - Enviar Movimento Cobrança Escritural (prgfin/acr/acr757aa.r)** , ocorre o erro **Data menor que prazo de envio**.

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Receber (ACR) – Versão 12

**Causa**
Este erro ocorre quando o **título** é considerado para **envio** após a data de vencimento e o Sistema não está parametrizado para enviar de fato estes títulos em atraso.

**Solução**
**No momento da destinação de títulos é efetuada automaticamente a verificação da quantidade de dias mínimos e máximos. Esta verificação é efetuada para cada título a ser destinado, considerando os portadores da regra de destinação. As quantidades de dias mínimos e máximos são determinadas por**Portador** no programa **UFN013AA -**Manutenção Portador Banco (prgint/ufn/ufn013aa.r)**.

![Capturar.JPG](./imagens/0953ee861c8f111d.jpg)

Estas quantidades de dias representam qual o intervalo de dias mínimos e qual o intervalo de dias máximos entre o vencimento e envio do título ao Banco para que ele aceite efetuar a cobrança do título.
