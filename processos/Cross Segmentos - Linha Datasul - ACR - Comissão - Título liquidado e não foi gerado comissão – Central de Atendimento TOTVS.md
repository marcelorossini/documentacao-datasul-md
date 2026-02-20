# Cross Segmentos - Linha Datasul - ACR - Comissão - Título liquidado e não foi gerado comissão

18 de junho de 2025 às 11:24

![time.png](./imagens/54034ae2cb0f1caa.png) Tempo aproximado para leitura: **00**:00:30 min
**
Dúvida**
**Por que não gerou a comissão na liquidação parcial do título?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Receber (ACR) - Versão 12

**Solução**
**Esta situação ocorre porque o**Parametro de Comissões - prgfin/acr/acr051aa.r** , está como **Pagto Proporcional** desmarcado, ou seja, a comissão somente será gerada quando o valor total do título for liquidado, não houver mais saldo no mesmo.

![](./imagens/2364573d5de39ad0.png)

Se houver a necessidade de gerar a **comissão proporcional** para títulos já implantados, poderá ser alterado o parâmetro diretamente no título, através do programa **Alterar Título/Movimento do Contas a Receber -**prgfin/acr/acr711aa.r**.

![](./imagens/9a60f26182150055.png)

![](./imagens/7d7295fe05c323c8.png)

![](./imagens/09e7889f1a858970.png)
