# Cross Segmentos - Linha Datasul - ACR - Integração - Integração Grupo Cliente

17 de março de 2025 às 11:45

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:59 min

**Dúvida**
**Como realizar a integração do**Grupo de Cliente**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Receber (ACR) – Versão 12

**Solução**
**Para realizar a integração dos grupos de clientes entre os cadastros**Grupo Clientes - prgint/utb/utb110aa.r** e **Manutenção Grupo Cliente - cd0701** , deverá ser realizado os procedimentos abaixo.

1\. Ativar a função **Grupo Cliente 2.00** no programa **Parâmetros Gerais Datasul EMS - prgint/utb/utb036za.r**.

![mceclip0.png](./imagens/2236210362672d0f.png)

2\. Incluir o novo cadastro no programa **Grupo Clientes - prgint/utb/utb110aa.r** , assim será realizado a integração com o **Manutenção** **Grupo Cliente - cd0701**.


![mceclip1.png](./imagens/b282a30af6f2bd32.png)

![mceclip2.png](./imagens/aa7d4e32507a061d.png)

**Importante**
Ao cadastrar um grupo de cliente no programa **Manutenção** **Grupo Cliente - cd0701** , não será realizado a integração automática com o financeiro, mesmo com a função ativa.
