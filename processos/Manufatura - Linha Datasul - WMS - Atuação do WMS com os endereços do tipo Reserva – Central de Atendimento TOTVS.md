# Manufatura - Linha Datasul - WMS - Atuação do WMS com os endereços do tipo Reserva

29 de fevereiro de 2024 às 10:55

_**![time.png](./imagens/4b9e9ca4961d5ffc.png)**_ Tempo aproximado para leitura: **00:01:20 min**
**
**Dúvida
** Como o **WMS** atua com os endereços do tipo **Reserva**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - WMS Datasul (WMS) - Todas as versões

**Solução**
**No**WMS - Warehouse Management System** o status do endereço **Reserva** é informado para o tipo de endereço, através do programa **WM0280 – Cadastro Endereço WMS**. É um endereço considerado para movimentações manuais ou em necessidades especiais de armazenagem. Por exemplo: itens com defeito ou uma reserva prévia. **Este endereço não é considerado em saídas automáticas.**

![image.png](./imagens/5838e4c21db57f98.png)

Se o item é configurado com **_Picking_ Exclusivo End. _Picking_** , no **WM0108 - Item** , **pasta Saída** , indica que a movimentação de saída para o item acontecerá em áreas de _picking_.

Existindo saldo disponível para o item apenas no **endereço de reserva** , o procedimento indicado é efetuar uma transferência do **endereço de reserva** para o endereço _picking_ ou também há a possibilidade da transferência do **endereço de reserva** para um endereço normal para que posteriormente seja realizado o ressuprimento do endereço de _picking_.

Na tentativa de efetuar uma **sugestão de retirada automática** do **endereço de reserva** ou na tentativa de confirmar a saída do endereço de _picking_ sem saldo disponível, o Sistema retornará a mensagem **27.674 - Item sem saldo no estoque WMS** :

![image__1_.png](./imagens/5f358362ef05023d.png)
