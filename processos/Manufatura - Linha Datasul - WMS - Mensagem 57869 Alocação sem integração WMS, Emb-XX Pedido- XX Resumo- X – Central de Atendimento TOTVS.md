# Manufatura - Linha Datasul - WMS - Mensagem 57869 Alocação sem integração WMS, Emb:XX Pedido: XX Resumo: X

12 de julho de 2024 às 09:19

![time.png](./imagens/c3efb588cdbc767e.png) Tempo aproximado para leitura: **00:01:20 min**
 _**
**_**Ocorrência**
Ao liberar resumo para faturamento no WM0550 é apresentada a mensagem**57869 Alocação sem integração WMS, Emb:XX Pedido: XX Resumo: X. Para solucionar o problema, realize a integração ou a eliminação da alocação pendente.**

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - WMS Datasul (WMS) - Todas as Versões

**Causa
** No embarque existe item alocado para depósito de **WMS** , que não foi integrado com o **WMS**.

**Solução**
**Para corrigir a situação e poder liberar o resumo para faturamento, verificar os itens que não foram integrados com o**WMS** , estes estão com **Situação WMS** = **Não Enviado WMS**.
Para verificar no **EQ0506 > Modificar > Altera Alocações nos Depósitos - EQ0506c**:**
**

**![](./imagens/bd08897da3439e99.png)**

Para liberar o resumo para faturamento, tem duas soluções:
**1.** O item não será mais enviado ao cliente:
Acessar o **EQ0506 - Preparação Faturamento** , verificar o item que não foi integrado com o **WMS** e desalocar.
Retornar no **WM0550** e liberar o resumo;

**2.** O item precisa ser enviado ao cliente:
Acessar o Embarque, clicar no botão **Integração WMS** , para realizar a integração com o **WMS** , realizar a separação e finalizado o processo no WMS liberar o resumo.
