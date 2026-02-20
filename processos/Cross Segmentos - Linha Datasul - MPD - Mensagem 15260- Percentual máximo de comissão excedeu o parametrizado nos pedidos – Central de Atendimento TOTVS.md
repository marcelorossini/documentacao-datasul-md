# Cross Segmentos - Linha Datasul - MPD - Mensagem 15260: Percentual máximo de comissão excedeu o parametrizado nos pedidos

27 de outubro de 2021 às 13:51

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:05 min**
**
**Ocorrência**
**Na atualização de**Representantes** ocorre mensagem **15260** **\- Percentual Máximo de comissão excedeu o parametrizado nos pedidos.**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Pedidos de Vendas (MPD) \- Todas as versões

**Causa
** A mensagem **15260** indica que o percentual máximo para o **Representante** está maior que o percentual máximo permitido pelo módulo de **Pedidos**. O percentual máximo de comissão vem do representante, quando integrado com o **EMS5** vem dos parâmetros de **Comissão**.

**Solução
** Deverá ser alterado o percentual máximo de comissão nos parâmetros de comissão no **EMS5** e alterado no programa **PD0301 - Atualização Parâmetros do Pedido** para que o máximo de comissão seja igual ou maior que o % máximo de comissão dos parâmetros de comissão.

A alteração deverá ser efetuada no cadastro do representante no **EMS5** e integrado com o **EMS2** , desta forma, as informações do cadastro do programa**CD0708 - Atualização Representante** serão alteradas.
