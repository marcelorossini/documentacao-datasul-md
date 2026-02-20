# Cross Segmentos - Linha Datasul - MCC - Situações da cotação via HTML.CC0397 para diferenciar da cotação manual

18 de setembro de 2023 às 09:50

![time.png](./imagens/e862df02c0209e9d.png) Tempo aproximado para leitura:**00:02:20 min
**
Dúvida
** Como saber se a **cotação** foi **respondida** pelo fornecedor via**HTML.CC0397 - Processos de Cotação** e **diferenciar** esta cotação da **cotação manual** realizada no **OC0201 - Manutenção Cotação**?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Solução
** Para saber se uma cotação foi **respondida** pelo fornecedor via **HTML.CC0397 - Processos de Cotação** e **diferenciar** da **cotação manual** realizada no **OC0201 - Manutenção Cotação** , é necessário verificar:

\- Se a ordem de compra é apresentada no **HTML.CC0397 - Processos de Cotação** ao filtrar pela **busca avançada** , significa que essa ordem de compra **está incluída** em um **processo de cotação** e que possivelmente será ou já foi enviada para o fornecedor via _e-mail_.

\- Diferente de uma **cotação manual** feita pelo **OC0201 - Manutenção Cotação** que **não contém** um **processo de cotação** eletrônica via **_e-mail_** , ou seja, não é apresentada no **HTML.CC0397 - Processos de Cotação** e não foi enviada a solicitação de cotação ao fornecedor.

\- Além da ordem de compra ser demonstrada no **HTML.CC0397 - Processos de Cotação** é possível identificar **qual** a **situação** do seu**processo de cotação**. A identificação dessas situações pode ser feita por**número** ou**cor**.

Observe as seis possíveis situações do processo de cotação:

**Sem envio** : Quando nenhum item da cotação (ordem), possui respostas ou envios de solicitação de cotação;
**Com envio** : Quando pelo menos um item da cotação (ordem) já possui envio de solicitação de cotação, porém ainda não possui resposta;
**Respondida parcial** : Quando pelo menos um item da cotação (ordem) já possui envio resposta de cotação, porém nenhum item possui cotação aprovada ainda;
**Respondida total** : Quando todos os itens da cotação já possuem resposta e nenhum item possui cotação aprovada ainda;
**Cotado parcial** : Quando pelo menos um item da cotação (ordem) já possui uma cotação aprovada pelo comprador;
**Finalizado** : Quando todos os itens da cotação (ordens) já possuem cotação.

![cc03972.png](./imagens/86d1d22d2f1983c0.png)
