# Cross Segmentos - Linha Datasul - MFT - Nota Fiscal Complementar de Imposto de ISS

6 de outubro de 2023 às 15:28

**![time.png](./imagens/0812e1eeea3623f2.png)** Tempo aproximado para leitura:** 00:01:00 min**
**
**Dúvida**
**Como emitir a nota fiscal complementar de imposto de**ISS**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) \- Todas as versões

**Solução
** Para emitir a nota fiscal complementar de imposto de **ISS - Imposto Sobre Serviço** , realize os seguintes passos:

1. Parametrize o **Código de Tributação** de **ISS** que precisa gerar na nota fiscal complementar, conforme a orientação citada no Artigo [Cross Segmentos - Linha Datasul - MFT - Parametrização do Código de Tributação do ICMS, IPI e ISS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/234958807-DS-MFT-Gera%C3%A7%C3%A3o-da-Tributa%C3%A7%C3%A3o-do-ICMS-IPI-e-ISS-nos-itens-da-nota-fiscal?source=search>)**
**
**2\. No programa**CD0606 - Natureza Operação** , pasta **Atualizações** desmarque os parâmetros **Gera Duplicatas **e **CR Automático.

**3\. Selecione o item genérico - item **Branco** , no programa **CD0903 - Atualização Itens Faturamento** , pasta **Inf Gerais** e defina o campo **Forma Descrição Item** como **Narrativa Informada**.

4\. No programa **FT4003A -**Cálculo de NF - Cabeçalho** , selecione o **Tipo Nota** como**Complementar de Imposto**. Após a digitação das informações da nota fiscal, no programa **FT4003 - Cálculo de Notas Fiscais** selecione o ícone **Inf Fis** onde será aberta a tela do **FT4009 -**Cálculo de NF – Info Fiscais**.** Na pasta**Fiscais** digite as informações nos campos abaixo de acordo com cada situação tributária:

  * **Base Calc ISS Item**
  * **Alíquota ISS**
  * **Valor ISS Item**


Na pasta **Fiscais/Narra** informe uma descrição para o item no campo **Narrativa**.

Ainda no programa **FT4003** , clique no ícone **Informações Adicionais da Nota Fiscal** onde será aberta a tela**CD4035 - Inf Adicionais Nota Fiscal** e então selecione o tipo de informação **Docto Fiscal Referenciado.** Pelo  _zoom_** do programa selecione os dados da nota fiscal de origem à qual estão complementando o imposto.

**Importante
** A nota fiscal que esta recebendo o complemento deverá estar atualizada no módulo de **Obrigações Fiscais -**FT0604**.
