# Manufatura - Linha Datasul - MWM - Mensagem 34852 A etiqueta agrupadora deve ser transferida integralmente

31 de maio de 2023 às 10:52

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:00 min**
**
**Ocorrência**
Ao confirmar a transferência no **WM0380 - Transferência entre Endereços** , é apresentada a mensagem: **34852 - A etiqueta agrupadora deve ser transferida integralmente**.

**Ambiente**
**

TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - WMS Datasul (WMS) - Todas as Versões


**Causa**
Esta situação ocorre, quando no momento da**Transferência entre Endereços** foi gerada uma nova etiqueta para transferir o saldo parcial, para outro endereço, e o processo de confirmação é diferente de quando a etiqueta é transferida integralmente.

**Solução
** Para confirmar a transferência no **WM0380** é necessário, realizar o seguinte procedimento:

  * Informar o **Código da etiqueta** nova com a quantidade zero;
  * E após a **Etiqueta** origem, com a respectiva quantidade a ser retirada.


![](./imagens/e6e3b364dff23afa.png)​

Neste momento ao confirmar a transferência **OK** , o saldo de 50 da etiqueta origem será transferido para nova etiqueta e será possível concluir a transferência.
