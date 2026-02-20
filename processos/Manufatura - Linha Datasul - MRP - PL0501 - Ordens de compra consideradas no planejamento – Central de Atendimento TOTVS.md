# Manufatura - Linha Datasul - MRP - PL0501 - Ordens de compra consideradas no planejamento

16 de junho de 2021 às 18:20

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:** 00:01:30 min**
**
**Dúvida**
**Quais**ordens de compra** são consideradas no **Cálculo do planejamento - PL0501**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Produção (MPL) - Versão 12

**Solução
** O **Cálculo do Planejamento** irá carregar as ordens de compra do item do programa **CC0301 - Manutenção Ordens** , que atendam os seguintes parâmetros:

  * Se o parâmetro **Considera Ordens** no programa **CD0301 - Atualiz Plano Produção** está marcado na pasta **Comprados** ;
  * Se o **estabelecimento** da ordem está sendo considerado no cálculo do planejamento, programa **PL0501** pasta **Digitação** ;
  * O **depósito** da ordem, conforme **CC0505 - Consulta Ordens** , deverá ter marcado no programa **CD0601 - Manutenção Depósitos** o parâmetro **Considera Saldo Ordens MRP** e o tipo do depósito igual a **Interno** ;
  * A **situação** da parcela da ordem não poderá estar como **Eliminada** ou **Recebida** para ser considerada;
  * A ordem deverá ter saldo a atender conforme programa **CC0505b - Consulta Parcelas Ordens Compra** ;
  * No caso de ordens de compra por **contrato de fornecimento** , estas parcelas não são carregadas pelo planejamento, a menos que a data de entrega esteja dentro do **horizonte fixo**. No programa de **Simulação de Estoques - CD0284** são carregadas normalmente;
  * Se a ordem tiver **natureza** de **beneficiamento** e vinculada a uma ordem de produção, ela não é considerada.


**Importante**
É necessário que as ordens estejam válidas antes da execução do **PL0501** para serem consideradas.
