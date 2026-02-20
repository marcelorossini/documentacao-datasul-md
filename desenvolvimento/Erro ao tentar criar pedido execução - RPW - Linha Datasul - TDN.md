**FAQ - Erro ao tentar criar pedido execução - RPW**

**Linha**|  Datasul
---|---
**Produtos**|  EMS2, EMS5, HCM, Datasul11

**Situação**

Ao tentar criar pedido execução, ocorem erros como os abaixo no extrato de versão do pedido:

(BTB912ZC) Início pi-execute-3 08:46:30
(BTB912ZC) Durante pi-execute-3;Tentativa:1 08:46:30
(BTB912ZC) Durante pi-execute-3.Erro:(1)** Pedido de Execução ja' existe co 08:46:30
(BTB912ZC) Durante pi-execute-3;Tentativa:2 08:46:30
(BTB912ZC) Durante pi-execute-3.Erro:(1)** Pedido de Execução ja' existe co 08:46:30
(BTB912ZC) Durante pi-execute-3;Tentativa:3 08:46:30
(BTB912ZC) Durante pi-execute-3.Erro:(1)** Pedido de Execução ja' existe co 08:46:30

**Solu**ção**

Pedidos já processados não têm mais necessidade em continuar na base de dados, ocupando espaço. Além disso, se há muitos pedidos na base de dados, poderá ocorrer a mensagem EMS 26.163 ("Não foi possível criar pedido de execução").

Deletá-los manualmente é uma solução, porém não a mais indicada. O programa btb704aa faz por você: pode ser executado via RPW, em uma data determinada, onde pode ser estabelecido um período para abranger os pedidos. Este período pode ser configurado de forma móvel, de tal forma que uma vez parametrizado não mais tenhamos preocupações com a exclusão de pedidos.

Caso o motivo da não criação dos pedidos seja a mensagem 26163 já citada, a primeira execução do programa btb704aa deverá ser manual e não via RPW, pois o pedido não será criado, pois a base de dados já conterá muitos pedidos.

Para o caso da mensagem citada acima, sugerimos que a primeira execução seja manual e posteriormente seja agendado para saneamento periódico.
