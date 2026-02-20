# Cross Segmentos - Linha Datasul - NFE - Relatório CCe

7 de maio de 2024 às 14:32

![time.png](./imagens/c0c2e118cfd2d0c4.png) Tempo aproximado para leitura: **00:01:21 min

**Dúvida**
**Como gerar o relatório das**CCe - Carta de Correção Eletrônica?**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) – A partir da versão 12.1.2301

**Solução**
**Para gerar o relatório das CC-e pode ser utilizado o programa**html-mft.cce -**Relatório** **excel Carta de Correção Eletrônica** , onde é possível visualizar todas as cartas de correções geradas, assim como realizar a aplicação de filtros e o _download_ dos dados em **excel**.


  * Ao clicar em **Gerar Excel** é exibida a informação. Caso não tenha sido aplicado nenhum filtro a geração do relatório pode apresentar lentidão.
  * O relatório é gerado com todos os dados encontrados com base nos filtros, mas ignora número da página e tamanho da página.
  * Caso o **AppServer** que irá processar a requisição seja **Windows** o arquivo retornado é um **.XLSX** , caso seja **UNIX** o arquivo será **.XML**. Em ambos os casos o arquivo pode ser aberto utilizando o **excel**.


![cc1.png](./imagens/d27436bd391af105.png)

![cc2.png](./imagens/18d2cd9b65cb616e.png)

![cce3.png](./imagens/ad9f91d2dda002c3.png)
