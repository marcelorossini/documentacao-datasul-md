# Cross Segmentos - Linha Datasul - MIN - Mensagem 18.135 - Movimento de Estoque não encontrado

10 de junho de 2022 às 11:56

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:02:03 min

**Ocorrência**
Na atualização da Nota no Recebimento, quando existe Ordem de Investimentos na Nota está ocorrendo erro **18.135 - Movimento de Estoque não encontrado**.
**
**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Controle de Investimentos (MIN) – Todas as versões

**Causa
** A mensagem **18.135 - Movimento de Estoque não encontrado** ocorre quando existe Ordem de Investimentos relacionada, porém o Sistema **não** encontra Conta Contábil no item da nota.
A integração com Investimentos exige que tenha Conta Contábil informada, com isto na atualização da nota o sistema **não** mantem a quantidade do item no estoque e faz uma **REQ - Requisição** para a Conta de Investimentos.

**Solução**
**Para solucionar essa ocorrência temos as opções:

  * Informar a Conta Contábil de Investimentos na Ordem de Compra que está sendo recebida, para isto posicionar o Pedido de Compra no **CC0300 - Manutenção de Pedidos** e **modificar** a Ordem de Compra informando a **Conta Contábil** da Ordem de Investimentos.
Para que o **campo** referente a **Conta** fique **habilitado** , no **IN0101 - Parâmetros Investimentos** o parâmetro **Habilita Conta** deve estar **marcado**.


  * Desvincular a Ordem de Investimentos da Ordem de Compra. Para isto será necessário **Eliminar** a **Ordem de Compra do Pedido** e **incluir** **novamente** , deixando o campo Ordem de Investimentos em branco.
Neste caso ao realizar a entrada da nota fiscal a quantidade da ordem de compra permanecerá no Estoque, porém não irá integrar com Investimentos.


Após realizar os ajustes será necessário **Eliminar o Item da Nota no Recebimento e incluir novamente** para que as informações alteradas sejam assumidas.

![in0101.png](./imagens/121dbcb8dc4d22b5.png)

![cc0300.png](./imagens/e21ade905dc76456.png)

**Importante**
Toda Ordem de Investimentos possui uma Conta Contábil e no cadastro do movimento, seja Solicitação de Compra, Ordem de Compra, Pedido, etc, informando Ordem de Investimentos, a Conta é trazida automaticamente para o movimento.
