# Cross Segmentos - Linha Datasul - MEX - Despesas de Exportação na Nota Fiscal

25 de maio de 2021 às 16:20

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
**Como levar a despesa cadastrada em um Processo de Exportação para a Nota Fiscal?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Exportação (MEX) - Todas as versões

**Solução**
**Se tratando de notas de exportação que são originadas do módulo de**Exportação** , deverão ser seguidos os procedimentos descritos abaixo para que a despesa seja considerada/destacada na nota fiscal e consequentemente levada para o **Contas a Receber:**

1\. Informar a despesa no programa **EX0205D - Despesas do Processo** , marcar a **Classificação** de acordo com a mesma e marcar a _flag_**Forma Preço Venda;**

![2.png](./imagens/5967107ffd743bd4.png)


2\. Clicar no botão **Rateio Despesas do Processo de Exportação** no programa**EX0200 - Acompanhamento Processo** a fim de que as despesas sejam rateadas entre as entregas dos itens do processo;

3\. No momento do cálculo da nota, seja via **FT4001 - Cálculo de Embarque** ou **FT4002 - Faturamento de Pedidos** , é necessário acessar **Despesas Exportação** e em seguida clicar no botão **Gera Despesas** para que essas despesas sejam consideradas na nota.

![3.png](./imagens/db006e9418bbf7d8.png)


4\. A consulta da nota pode ser feita no programa **FT0904 - Consulta Notas Fiscais**.
