# Cross Segmentos - Linha Datasul - ACR - Perda Dedutível - Parametrização e Utilização de Liquidação em Perdas Dedutíveis

17 de março de 2025 às 16:46

**![time.png](./imagens/deb4d88ad024fdde.png)** Tempo aproximado para leitura:** 00:01:45 min**
**
**Dúvida**
**O que parametrizar e como utilizar a liquidação de títulos em**Perda Dedutível**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Receber (ACR) – Versão 12

**Solução**
**A liquidação de documento em**Perda Dedutível** é realizada através do programa **Liquidar Título do Contas a Receber - prgfin/acr/acr726aa.r.**

![perdas.png](./imagens/547ae2e66f0a24d0.png)

As regras de tempo em atraso e faixas de valores, são parametrizadas no programa **Parâmetros Perdas Dedutíveis - prgfin/acr/acr013aa.r** , assim, como o relacionamento das **espécies de documento** que serão envolvidas na liquidação por perda. Para liquidação é necessário que nesse programa, esteja definida e parametrizada uma regra do **Tipo Baixa**.

![perdas_regras.png](./imagens/051569741509def4.png)

A liquidação por perda, utiliza as contas parametrizadas na **Conta Contábil X Grupo Cliente -prgfin/acr/acr004aa.r** , finalidades contábeis: **Perdas Dedutíveis, Redutora Perdas Dedutíveis, Saldo**.

![perdas_contas.png](./imagens/fcf0b6fc7961219e.png)

A conta com finalidade **Redutora Perdas Dedutíveis** , será utilizada quando o valor que estiver sendo liquidado em perda, ultrapasse o valor parametrizado no **Parâmetro** **Empresa Contas a Receber - prgfin/acr/acr008ta.r** , campo **Vl Redut Perda Dedut**. No momento, a legislação indica que o valor para contabilizar na conta redutora, precisa atingir no mínimo **R$ 5.000,00**.

![perdas_empresa.png](./imagens/786df6548e92ee9a.png)
