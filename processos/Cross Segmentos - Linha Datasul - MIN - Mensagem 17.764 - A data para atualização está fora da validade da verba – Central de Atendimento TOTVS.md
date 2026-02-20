# Cross Segmentos - Linha Datasul - MIN - Mensagem 17.764 - A data para atualização está fora da validade da verba

22 de novembro de 2023 às 10:44

![time.png](./imagens/ed9d59dcc809f92c.png) Tempo aproximado para leitura: **00:00:43 min**
**
**Ocorrência**
**Nos movimentos com projeto de**investimento** , ocorre a mensagem **17.764 - A data para atualização está fora da validade da verba**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Controle de Investimentos (MIN) - Versão 12

**Causa
** A mensagem **17.764** é uma consistência referente as informações das **Datas Inicial,**Final e de Liberação** que são apresentadas no programa **IN0425 - Consulta Controle Verba**.

![mceclip0.png](./imagens/f56259945f7e0479.png)

**Solução
** Referente a mensagem **17.764** , a mesma pode ocorrer nos movimentos no módulo de Compras, onde sugerimos verificar a data de emissão do**Pedido de Compra** no programa **CC0300 - Manutenção de Pedidos** e/ou na ordem e compra no programa **CC0505 - Consulta Ordens**.

Será necessário avaliar as **datas** definidas para a **Ordem / Projeto de Investimentos**.
Caso seja necessário ajustar as datas, executar o programa **IN0310 - Ordem de Investimento** ou **IN0315 - Projeto Unificado** e modificar na página **Complemento**.


![](./imagens/3aef29cf8be4a7e3.png)
