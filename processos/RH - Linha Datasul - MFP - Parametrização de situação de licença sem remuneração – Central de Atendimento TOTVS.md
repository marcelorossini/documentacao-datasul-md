# RH - Linha Datasul - MFP - Parametrização de situação de licença sem remuneração

14 de outubro de 2025 às 11:56

**![Relogio.png](../imagens/38d62a0ef1dc0114.png)** Tempo aproximado para leitura:**00:00:50 min

Dúvida**
**Como parametrizar uma situação de**Licença sem Remuneração**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Solução
** 1\. Criar a situação no programa **FP0060 - Manutenção Situações** , marcando o campo **Suspende Contrato** e** na pasta **Ponto,** deverão ser informados os eventos nos campos**Afastamento INSS** e**Afast Empresa:**

![1.jpg](../imagens/bfaed8408067e793.jpg)

![2.jpg](../imagens/16c302ffde26dd05.jpg)

2\. Este evento deverá ser criado no programa **FP0020 - Manutenção Eventos Analíticos,** com**Incide Líquido** igual a **Não Incide:**

![3.jpg](../imagens/e6a38e8b22c6eafb.jpg)

3\. Relacionar a situação ao funcionário no programa**FP1600 - Manutenção Histórico de Situações:**

![4.jpg](../imagens/11c4daf43bf34296.jpg)

4\. Se a empresa utiliza o módulo de **Controle de Frequência,** o cálculo será automático, se não, deverá ser associada a situação ao programa**FP0080 - Manutenção Eventos Conversão Carga Turno:**

![5.jpg](../imagens/015617063350caa0.jpg)
