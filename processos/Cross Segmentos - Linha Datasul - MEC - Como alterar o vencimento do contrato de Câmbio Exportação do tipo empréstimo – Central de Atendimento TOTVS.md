# Cross Segmentos - Linha Datasul - MEC - Como alterar o vencimento do contrato de Câmbio Exportação do tipo empréstimo

13 de setembro de 2022 às 16:32

**
**![time.png](./imagens/ce8c6c392f82944c.png)Tempo aproximado para leitura:**00:04:24 min
**
Dúvida**
**Como alterar o vencimento do contrato de câmbio exportação do tipo empréstimo?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Câmbio (MEC) - Versão 12

**Solução**
**Na**alteração de vencimento de um Contrato** , o sistema irá verificar se o usuário alterou a **Data de**
**Vencimento do Empréstimo**. Caso tenha sido alterada, inicialmente esta data será considerada como
**Data de Liquidação do Contrato** , e em seguida a data de vencimento do empréstimo será alterada
conforme o **número de dias de carência**.
Caso **não seja alterada a Data de Vencimento** , as datas não sofrerão alteração, salvo se o usuário alterar o **Número de Dias de Carência** , neste caso o sistema irá recalcular a **Data Fim de Carência** e **alterar o Empréstimo**. Se o contrato for do tipo **ACC ou Pré-Pagamento** e o mesmo já possua cambiais vinculadas, isto é, já foram gerados Empréstimos **ACE** , a Data de Vencimento deles também serão alteradas para que sejam **iguais a Data Fim de Carência do Contrato**.

Se o contrato de exportação **não possuir data de carência** :
\- Nesta situação a data de liquidação do contrato, a data de carência do contrato e a data de
vencimento da operação financeira no APL são as mesmas.
\- Executar o programa **Contrato Câmbio Exportação - EC0003** , em seguida acionar o botão **modifica** ,
acionar o botão **Empréstimo** e informar a nova data de vencimento para a operação financeira no
campo **Data Vencto**.

![mceclip0.png](./imagens/48ce68a48a1dfa3d.png)

![mceclip1.png](./imagens/bb42ecd4a548e4b4.png)

Se o contrato de **exportação possuir data de carência** :
\- Para alterar a data de carência do contrato e a data de vencimento da operação financeira no APL
e manterá a data de liquidação do contrato no câmbio deve ser informado o novo número de dias de
carência. Executar o programa **Contrato Câmbio Exportação - EC0003** , acionar o **modifica** e informar o número de dias de carência e confirmar a alteração.

![mceclip2.png](./imagens/b37822003880486b.png)
