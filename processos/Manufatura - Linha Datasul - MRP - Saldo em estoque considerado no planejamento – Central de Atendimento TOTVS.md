# Manufatura - Linha Datasul - MRP - Saldo em estoque considerado no planejamento

20 de janeiro de 2025 às 13:38

**![time.png](./imagens/c48591196296c3b5.png)** Tempo aproximado para leitura: **00:02:25 min**
**
**Dúvida**
**Como o planejamento considera o**saldo em estoque** do item?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Produção (MPL) - Versão 12

**Solução
** O **saldo em estoque** considerado pelo **Planejamento** é apresentado em programas como o **Demonstrativo do Cálculo - PL0704/PL0502** e deverá ser o saldo **Disponível** do programa **CE0830 - Consulta Saldos Item Data** no momento em que o **Cálculo do Planejamento - PL0501** foi executado, e não o saldo atual. Dentro deste saldo disponível deverá ser verificado:

  * Se os **depósitos** que possuem estes saldos têm o parâmetro **Considera Saldo Disponível** marcado no programa **CD0601 - Manutenção Depósitos** ;
  * Caso o plano seja **Multi-Estabelecimento** no **CD0301 - Atualiz Plano Produção** , serão consideradas apenas as quantidades que estiverem no estabelecimento calculado, conforme marcado no **PL0501** , pasta **Digitação** ;
  * Os saldos alocados, sejam alocações de pedidos, ordens, embarques ou **WMS - Warehouse Management System** , apenas serão considerados se o parâmetro **Disponibiliza Alocações** esteja marcado no programa **CD0301**.
  * Caso o módulo de **Pedidos** trabalhe com alocação lógica, definido no **PD0301 - Atualização Parâmetros Pedidos** , estes saldos alocados não aparecem no programa **CE0830** , mas sim no **PD1003a - Consulta Pedidos** para o item, e também são descontados pelo planejamento;
  * Caso o item possua quantidades pendentes a serem faturadas, esta será descontada do saldo disponível, conforme campo **Faturamento Pendente** da **Simulação de Estoque - CD0284** ;
  * Se o plano no **CD0301** estiver parametrizado para considerar **saldo em terceiros** , estes serão somados ao disponível do estoque. A consultada de saldo em terceiros para o item é o programa **RE0702 - Consulta Saldos Item Detalhado**. Só serão considerados os saldos dos **depósitos** que estiverem parametrizados para **Considerar Saldo MRP** no **CD0601**.
  * Se o saldo do item possuir uma Data preenchida no campo **Validade Lote** no **CE0830** , o **MRP** irá ignorar esse saldo se esta Data for menor que _Today_ = Hoje, data de execução do **PL0501**.
  * Caso todos os dados acima estejam corretos, acessar o programa **CE0830** e no botão de **Parâmetros** marcar para listar **Saldos Zerados**. Verificar se o total **disponível** continua o mesmo ou foi alterado, pois se estiver diferente há alguma inconsistência nas alocações do item que deverão ser corrigidas para que o saldo fique correto no planejamento.


**Saiba mais**
Mais informações sobre o **faturamento pendente** no _link_ abaixo:
[Cross Segmentos - Linha Datasul - MFT - Campo Faturamento Pendente no programa CD0284](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4408225537559-Cross-Segmentos-Linha-Datasul-MFT-Campo-Faturamento-Pendente-no-programa-CD0284?source=search>)
Informações sobre o cálculo considerando **saldos alocados** no _link_ abaixo:
[Manufatura - Linha Datasul - MRP - Saldo estoque alocado considerado no cálculo do planejamento](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/14796045522583-Manufatura-Linha-Datasul-MRP-Saldo-estoque-alocado-considerado-no-c%C3%A1lculo-do-planejamento>)
