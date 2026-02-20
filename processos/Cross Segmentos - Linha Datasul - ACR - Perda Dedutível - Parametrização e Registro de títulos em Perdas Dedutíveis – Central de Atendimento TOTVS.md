# Cross Segmentos - Linha Datasul - ACR - Perda Dedutível - Parametrização e Registro de títulos em Perdas Dedutíveis

17 de março de 2025 às 16:46

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:01:10 min**

**Dúvida**
**Como parametrizar para**indicar ou liquidar** títulos em**Perda Dedutível**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Receber (ACR) – Versão 12

**Solução**
**Para configurar o ambiente e**indicar ou liquidar** títulos em **Perda Dedutível** , realize o processo conforme passos a seguir:

1\. Acessar o programa **Parâmetros Perdas Dedutíveis - prgfin/acr/acr013aa.r,** para definir as regras de tempo em atraso e faixas de valores para **Indicação** e **Liquidação** ;

![Perda1.jpg](./imagens/cb51f95c1866c652.jpg)![Perda2.jpg](./imagens/5f16ee42cf752e1f.jpg)![Perda3.jpg](./imagens/a884f81c5110ecda.jpg)![Perda4.jpg](./imagens/b125d2b725c6586c.jpg)

2\. Acessar o programa **Carteira Bancária - prgint/ufn/ufn012aa.r** para configurar as Carteiras Bancárias que podem ser indicadas para **Perdas Dedutíveis** ;

![Perda5.jpg](./imagens/3ed66f4790933ed9.jpg)

3\. Realizar o cadastro para a finalidade Contábil **Perdas Dedutíveis** e **Redutora Perdas Dedutíveis** no programa **Conta Contábil x Grupo Cliente - prgfin/acr/acr004aa.r** ;

![Perda7.jpg](./imagens/a8d1f812460ee485.jpg)

4\. Definir o valor de acordo com a legislação vigente, a partir do qual as liquidações por perda dedutível serão lançadas na conta redutora, através do campo **Vl Redut Perda Dedut** no programa **Parâmetros Empresa Contas a Receber - prgfin/acr/acr008ta.r** ;

![Perda8.jpg](./imagens/fa2d485066f8e4c4.jpg)

5\. Para **Indicar títulos em Perdas Dedutíveis** , poderá utilizar o programa **Perda Dedutível - prgfin/acr/acr356aa.r** ;

![indica__o.jpg](./imagens/22ce47e43f93b81b.jpg)

6\. Para **Liquidar títulos em perda** , utilizar o programa **Liquidar Título do Contas a Receber - prgfin/acr/acr726aa.r** , selecionar o **Tipo Liquidação** como **Perda Dedutível** ;

![Perda6.jpg](./imagens/55d7c2e5fb958d66.jpg)
