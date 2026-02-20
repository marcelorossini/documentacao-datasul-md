# Cross Segmentos - Linha Datasul - MIM - Mensagem 29.623 - A parcela X da ordem de compra XXXX já está vinculada

6 de dezembro de 2023 às 12:10

**
**![time.png](../imagens/768a669f7ddb2bbf.png)Tempo aproximado para leitura:**00:00:52 min

**Ocorrência**
**No IM0045A - Formação de Ordens de Embarque, ao relacionar uma ordem de compra ao embarque, ocorre a mensagem **29.623 - A parcela X da ordem de compra XXXX já está vinculada.**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importação (MIM) - Versão 12

**Causa
** A mensagem ocorre porque na **ordem de compra** só existe uma parcela que já está relacionada de forma parcial em outro embarque.

**Solução**
**Para que consiga realizar o relacionamento do embarque de forma parcial, é necessário quebrar a quantidade da ordem em mais de uma parcela. Isso pode ser realizado no pedido/ordem de compra ou é possível realizar pelo próprio**IM0045A**.

Para realizar as quebras, utilizar o botão **Qtde** do **IM0045A** :

![inline-47704064.png](../imagens/7288aa7fc078eea7.png)

A cada quebra, é criada uma parcela com a quantidade informada parcial, que será relacionada ao novo embarque:

![inline-950137200.png](../imagens/5d8f2f08c63d0b86.png)
