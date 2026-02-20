# RH - Linha Datasul - MFP - Listagem geral de funcionários, não demonstra o funcionário aposentado

3 de junho de 2025 às 15:52

![mceclip0.png](../imagens/0dcda40e15f6f3a6.png) Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
**Por que na listagem geral de funcionários, não mostra o tipo funcionário aposentado?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) - Versão 12

**Solução**
**No programa**FP1593 - Listagem Geral de Funcionários** , o Sistema valida o campo **Data Aposentadoria** do programa **FP1500 - Funcionários** , onde é necessário que esteja preenchido esse campo para demonstrar os funcionários do tipo **Aposentado**.

![Captura de tela 2025-06-03 093144.png](../imagens/5bfffd6c20768798.png)

![Captura de tela 2025-06-03 154751.png](../imagens/ae1506ad47470587.png)

Se preenchido no **FP1500** a data de aposentadoria, ao executar o programa**FP1593** , os aposentados serão apresentados na **Listagem Geral de Funcionários:**

**![DMFP0286_3.png](../imagens/3e85aff5085d4bf4.png)**
