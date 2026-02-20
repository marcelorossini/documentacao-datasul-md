# Cross Segmentos - Linha Datasul - MCC - Mensagem 3.298 - Conta não aceita movimento

14 de junho de 2023 às 08:42

![time.png](./imagens/30226d2e3a976eca.png) Tempo aproximado para leitura:**00:00:50 min**
**
**Ocorrência**
**CC0300 - Manutenção de Pedidos** apresenta a mensagem **3.298 - Conta não aceita movimento.**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Causa
** A mensagem é apresentada quando a conta contábil informada para a ordem de compra no programa **CC0300 - Manutenção de Pedidos** está com a sua parametrização no programa **prgint/utb/utb033aa.r** **\- Manutenção Conta Contábeis Integração** , campo **Finalidade Contábil** , diferente de:

  * Consumo ou;
  * Não consumo ou;
  * Ordem Serviço ou;
  * Custo mercadoria vendida.


**Solução**
**Alterar o cadastro da conta contábil no programa**prgint/utb/utb033aa.r** **\- Manutenção Conta Contábeis Integração** , campo **Finalidade Contábil** , para uma das opções citadas acima ou alterar a **conta contábil** do item.
