# Manufatura - Linha Datasul - WMS - Programas especiais de acerto

25 de agosto de 2025 às 17:22

![time.png](../imagens/8e1ca254cde17aa4.png) Tempo aproximado para leitura: **HH:MM:SS min**

**Dúvida**
Quais são os programas especiais de acerto do módulo de **WMS -**_**Warehouse Management System**_?

**Ambiente**
TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - WMS Datasul (WMS) - Todas as versões

**Solução**
Abaixo estão listados os programas especiais de acerto do **WMS** com as suas respectivas finalidades:

**SPWM0001 -** O objetivo desse programa é gerar o documento de entrada decorrente de um cancelamento realizado por meio do **FT2200 - Cancelamento de Notas Fiscais** , em que a nota fiscal foi cancelada, mas o respectivo documento de entrada no **WMS** não foi gerado.

**SPWM0003 -** Permite integrar a requisição de sumarização realizando, via **CE9700 - Transferência entre Depósitos** , a saída do item disponível no **WMS** para o depósito onde a ordem de produção será reportada.

**SPWM0004 -** Programa responsável por atualizar o campo **Gera** **Acerto Estoque - wm-inventario.log-acerto-ce** para _**YES**_.

**SPWM0006 -** O objetivo deste programa é efetuar o acerto dos saldos nos endereços. Somente serão considerados saldos que estejam comprometidos e que não possuam movimentos de retirada.

**SPWM0007 -** O objetivo deste programa é efetuar o acerto da capacidade utilizada dos endereços, considerando suas movimentações.

**SPWM0008 -** Programa responsável por substituir o registro do campo **wm-docto-itens-ped.int-1** para o **wm-docto-itens-ped.nr-entrega**.

**SPWM0013 -** O objetivo deste programa é auxiliar na definição do procedimento de movimentação a ser adotado para o **Estabelecimento/Local** , gerando ação contrária a situação atual do parâmetro **("Utiliza etiqueta nas movimentações")**.

**SPWM0015 -** O objetivo deste programa é efetuar a carga do indicador de status do saldo **(ind-status-saldo)** da tabela de alocação de saldo **(wms-box-sdo-alocad)**.

**SPWM0016 -** O objetivo deste programa é efetuar a carga do indicador de etiqueta do movimento **(cdd-id-etiq)** da tabela de etiquetas do movimento **(wms-docto-item-etiq)**.

**SPWM0017 -** Programa responsável por recalcular a quantidade devolvida **(wm-docto-itens-ped, wm-docto-itens-ped-etiqueta, wm-box-movto e wm-box-movto-lote)**.

**SPWM0018 -** O objetivo deste programa é efetuar o ajuste do documento de entrada de origem do saldo **(wm-box-saldo.id-docto, wm-box-saldo.num-seq-item e wm-box-saldo.id-movto)** que ficou zerado **(0)** devido desatualização de inventário.

**SPWM0019 -** Programa responsável para realizar a liberação de requisição do estoque.

**SPWM0020 -** O objetivo deste programa é realizar a eliminação do registro na tabela **(wm-aloca-saldo)** , quando a quantidade estiver bloqueada para _picking_ e o documento estiver atualizado.

**SPWM0021 -** Programa responsável por recriar relacionamento e gerar saldo **Etiqueta x Endereço**.

**SPWM0022 -** Programa responsável por ajustar as etiquetas do pedido **(wm-docto-itens-ped-etiqueta)** de acordo com as etiquetas lidas **(wms-docto-item-etiq)**.

**SPWM0023 -** O objetivo deste programa é realizar a eliminação do registro na tabela **(wms-box-sdo-alocad)** , quando a quantidade estiver bloqueada e o documento estiver atualizado.

**SPWM0024 -** Programa responsável por substituir o registro do campo **wm-docto-itens-ped-etiqueta.char-1** para o **wm-docto-itens-ped-etiqueta.id-agrupador**.

**SPWM0025 -** O objetivo deste programa é efetuar o ajuste da quantidade atual e liberada do saldo estoque **(wm-saldo-estoque)**.

**SPWM0026 -** O objetivo deste programa é efetuar o ajuste da quantidade alocado do saldo **(wms-box-sdo-alocad)**.

**SPWM0027 -** O objetivo deste programa é efetuar o ajuste do identificador de movimento nos movimentos da etiqueta **(wm-movto-etiqueta)**.

**SPWM0028 -** O objetivo deste programa é efetuar o ajuste da quantidade e situação do item de ressuprimento, considerando a soma dos movimentos **(wm-docto-itens)**.

**Importante**
Esses programas especiais de acerto não estão disponíveis no menu do módulo **WMS**! Para acioná-los deve ser operado o botão **Configurações** , no canto superior esquerdo do **ERP -**_**Enterprise Resource Planning**_**\- TOTVS 12** , em seguida processar a opção **Executar Programa** e utilizar o prefixo **SPP/WMP/** para abrir o programa. Por exemplo: **SPP/WMP/SPWM0001.R**.
