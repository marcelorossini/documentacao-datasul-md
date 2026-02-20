# Cross Segmentos - Linha Datasul - CMG - Cadastro - Alterar Razão Social da Empresa

25 de outubro de 2023 às 17:10

![relogio.png](./imagens/f56274e8f518c525.png) Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
**Onde altero a**Razão Social da Empresa** e quais os impactos no**Caixa e Bancos**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Caixa e Bancos (CMG) - Versão 12

**Solução**
**A**Razão Social** deve ser alterada no programa de cadastro de **Empresa -** **prgint/utb/utb069aa.r**

**![mceclip0.png](./imagens/3d1facb6201198a7.png)**

**Impactos da alteração:**
1 - Os relatórios passarão a imprimir esta nova **Razão Social** no cabeçalho.

![mceclip1.png](./imagens/4c11cbb0188bb5d4.png)

2 - Nas telas onde há o campo **Empresa** , o campo de descrição da empresa passará a apresentar a nova razão social
2.1 - **Manutenção Tipo Transação de Caixa - prgfin/cmg/cmg003aa.r**

**![mceclip2.png](./imagens/d6c131bb88ea1d91.png)**

2.2 - Relatório de **Inconsistências Contábeis - prgfin/cmg/cmg731aa.r.**

**![mceclip3.png](./imagens/60a3920aef13191c.png)**

2.3 - **Demonstrativo Contábil - prgfin/cmg/cmg712ab.r.**

**![mceclip4.png](./imagens/53b7ede0e08a75df.png)**

2.4 - Na emissão da **Autorização Transferência - prgfin/cmg/cmg700aa.r**

**![mceclip5.png](./imagens/b83625a63ba0d579.png)**

**![mceclip6.png](./imagens/da623f911739e388.png)**
