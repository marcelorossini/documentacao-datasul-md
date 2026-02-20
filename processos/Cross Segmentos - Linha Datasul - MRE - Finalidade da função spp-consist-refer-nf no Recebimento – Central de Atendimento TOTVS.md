# Cross Segmentos - Linha Datasul - MRE - Finalidade da função spp-consist-refer-nf no Recebimento

3 de setembro de 2021 às 08:18

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:56 min
**
Dúvida**
**Qual é a finalidade da função**spp-consist-refer-nf** no **Recebimento**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução**
**A função**spp-consist-refer-nf** é utilizada para controlar **o código de referencia do item da nota** e o informado na **Ordem de Compra**.
Com a função **Ativa** , o Sistema irá gravar na tabela **consit-nota** , a mensagem de alerta **56.951** quando o **código de referência do item da nota** for diferente do **código de referência da parcela da ordem de compra.**
A mensagem **56.951** quer dizer: **Referência da Parcela da OC é diferente do item da nota**. Então, caso o item seja controlado por referência, essa deverá ser a mesma no item e na ordem de compra.
