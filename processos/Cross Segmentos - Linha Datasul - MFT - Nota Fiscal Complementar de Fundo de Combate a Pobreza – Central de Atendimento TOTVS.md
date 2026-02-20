# Cross Segmentos - Linha Datasul - MFT - Nota Fiscal Complementar de Fundo de Combate a Pobreza

28 de setembro de 2021 às 17:23

_**![time.png](../imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura:**00:02:00 min**
**
**Dúvida**
**Como emitir nota fiscal complementar de**FCP** **\- Fundo de Combate a Pobreza**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) – Versão 12

**Solução**
**Para gerar a nota fiscal complementar de**FCP** o resultado do **Código de Tributação** de**ICMS** \- ** Imposto sobre Circulação de Mercadorias Serviços **deve ser gerado como **Tributado** , para que assim seja gerado corretamente o bloco com a _Tag_ do **FCP** no **XML** da **NFe - Nota Fiscal Eletrônica**. Para isso, veja a combinação de parâmetros informadas no artigo [Cross Segmentos - Linha Datasul - MFT - Parametrização do Código de Tributação do ICMS, IPI e ISS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/234958807-DS-MFT-Gera%C3%A7%C3%A3o-da-Tributa%C3%A7%C3%A3o-do-ICMS-IPI-e-ISS-nos-itens-da-nota-fiscal?source=search>)

No programa **Cálculo de Notas Fiscais** \- **FT4003a** selecione o **Tipo Nota **como** Complementar de Imposto**. Após a digitação das informações da nota fiscal, no programa **FT4003 **selecione o ícone **Inf Fis** onde será aberta a tela do **Cálculo de NF – Info Fiscais** \- **FT4009**. Na pasta **Fiscais** deixe os valores correspondente ao bloco do **ICMS** zerados:

![03.jpg](../imagens/9d1930f36177ce5d.jpg)

Na pasta **Valores NF** informe o valor total do **FCP** que será complementado. Por exemplo: se na nota de origem faltou recolher R$15,00 de **FCP** é este o valor que deve ser informado para gerar o total da nota:

![04.jpg](../imagens/7da64803f26ab3ea.jpg)

No programa **FT4003** clique no ícone **Informações Adicionais da Nota Fiscal **para abrir o programa** CD4035**. Selecione o**Tipo de Informação** **FCP - Fundo de combate à pobreza** e informe o valores correspondentes ao **FCP** para que seja gerado na _Tag_ própria do **XML** o **Percentual do** **FCP** e a **Base de Cálculo** :

![ft4003.png](../imagens/b330fd5ff841acac.png)

![06.jpg](../imagens/d4f3c85f31ea7127.jpg)

Ainda no programa**CD4035** selecione o **Tipo de informação** **Docto Fiscal Referenciado** e pelo **zoom **selecione os dados da nota fiscal de origem à qual estão complementando o imposto.
**
**A nota fiscal que está recebendo o complemento deverá estar atualizada no Módulo de**Obrigações Fiscais**.

Abaixo um exemplo de como será gerado o imposto no **XML** __ no bloco de produto e a mensagem com o valor do **FCP** na _Tag_ **infAdprod** :

![item.png](../imagens/c2df0e7772ed337f.png)

Bloco de totalização da nota fiscal e a mensagem com o valor do **FCP** na _Tag_ **infAdFisco** :

![10.jpg](../imagens/982fb9ef3de969b6.jpg)
