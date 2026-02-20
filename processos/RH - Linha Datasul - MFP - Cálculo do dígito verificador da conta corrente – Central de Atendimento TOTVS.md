# RH - Linha Datasul - MFP - Cálculo do dígito verificador da conta corrente

22 de agosto de 2025 às 10:32

**![mceclip0.png](./imagens/cbd2d73faa2ad9ed.png)** Tempo aproximado para leitura:**00:01:54 min**
**
**Dúvida**
**Como cadastrar o dígito verificador da conta corrente da empresa?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) – Versão 12

**Solução**
Para o dígito verificador da conta corrente da empresa, há duas formas de cadastro no Sistema:

**1.** Calculado pelo produto: o programa **FP0520 - Manutenção Bancos/Agências** precisa estar com o **banco** e **agência** cadastrados e com a opção **Fórmula DV** igual a **Banco do Brasil**. Assim, o dígito será calculado de acordo com o padrão adotado pelo **Banco do Brasil**.

![titulos321.png](./imagens/cbcc4897640482ab.png)

**2.** Informado pelo usuário: o programa **FP0520** precisa estar com o **banco** e **agência** cadastrados e com a opção **Fórmula DV** igual a **Informado.**

**Importante**
Em relação a conta corrente do funcionário, é informada pelo usuário na pasta **Forma Pgto** do programa **FP1500 - Funcionários**.
