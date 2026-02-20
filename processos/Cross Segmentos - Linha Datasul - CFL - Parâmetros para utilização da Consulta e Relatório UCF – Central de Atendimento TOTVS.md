# Cross Segmentos - Linha Datasul - CFL - Parâmetros para utilização da Consulta e Relatório UCF

10 de novembro de 2025 às 09:16

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:00 min

**Dúvida
** Quais os parâmetros necessários para utilização da **Consulta Fluxo de Caixa UCF - prgfin/cfl/cfl206ab.r** ou **Relatório de Fluxo de Caixa UCF - prgfin/cfl/cfl308aa.r** ?
Qual o programa de cadastro **Unidade de Controle** no **Financeiro**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Fluxo de Caixa (CFL) - Versão 12

**Solução**
**Para utilizar a consulta ou o relatório deve-se parametrizar:
-**Padrão Fluxo de Caixa - prgfin/cfl/cfl004aa.r**. No **Padrão** são definidos os tipos de fluxo que serão apresentados no relatório.

![1.jpg](./imagens/e53cc23f75019d2e.jpg)

**\- Unidade de Controle Financeiro (UCF) - prgfin/cfl/cfl000aa.r**. Na **UCF** são vinculados os estabelecimentos e unidades de negócio. Somente serão apresentados movimentos com a unidade de negócio e estabelecimento vinculados a **UCF** informada no filtro.

![2.jpg](./imagens/fdb2a014f57fdc41.jpg)

**\- Layout Colunas Fluxo de Caixa - prgfin/cfl/cfl003aa.r**. No _Layout_ são definidas as colunas a serem apresentadas. Ex. se a coluna será de movimentos **Previstos** ou **Realizados** , se a coluna apresentará valores diários, mensais, etc.

![3.jpg](./imagens/1152379a0a42dac9.jpg)
