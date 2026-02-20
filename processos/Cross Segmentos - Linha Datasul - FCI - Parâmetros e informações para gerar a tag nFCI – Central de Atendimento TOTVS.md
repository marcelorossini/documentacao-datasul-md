# Cross Segmentos - Linha Datasul - FCI - Parâmetros e informações para gerar a tag nFCI

2 de dezembro de 2025 às 14:48

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:38 min
**
**Dúvida
** Quais parâmetros e informações são necessárias para gerar o número da **FCI - Ficha de Conteúdo de Importação** no arquivo**XML** da nota?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Ficha de Conteúdo de Importação (FCI) \- Todas as versões

**Solução
** Para gerar a _Tag_**nFCI** no arquivo **XML** da nota será necessário avaliar os pontos abaixo:

A **Origem** do item deve ser:
**3** \- nacional, mercadoria ou bem com **Conteúdo de Importação** superior a 40% e inferior ou igual a 70%;
**5** \- nacional, mercadoria ou bem com **Conteúdo de Importação** inferior ou igual a 40%;
**8** \- nacional, mercadoria ou bem com **Conteúdo de Importação** superior a 70%.

A **Origem** do item pode ser parametrizada no programa **CD0147 - Manutenção Itens x Estab Faturamento** , se o mesmo item possuir**Código de Origem** diferente entre os estabelecimentos.** Caso neste programa o campo **Origem** estiver em branco, então a informação será verificada no campo com o mesmo nome no programa**CD0903 - Atualização Itens Faturamento** , pasta **Inf Complem.**

**![1.jpg](../imagens/613bc77d39fdd358.jpg)**

**![2.jpg](../imagens/0838922cfe99a80f.jpg)**

No programa**FT0918 - Ficha Conteúdo de Importação** é necessário ter informado o número da**FCI** no campo**Nro FCI,** conforme as orientações do artigo [Cross Segmentos - Linha Datasul - FCI - Como obter o número da FCI](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025751651-Cross-Segmentos-Linha-Datasul-FCI-Obter-o-n%C3%BAmero-da-FCI->)

**![3.jpg](../imagens/73d15480e0d3a446.jpg)**

**Importante**
Com a **Nota Técnica 006/2013** foi criada a  _Tag_ **nFCI** para demonstrar o número da **FCI** no **XML** da **NFe - Nota Fiscal Eletrônica** , no entanto, não foi alterado o _layout_ de impressão do**DANFE - Documento Auxiliar da NFe** para apresentar a informação. Desta forma, como o **DANFE** deve ser uma cópia do **XML** , a partir dessa alteração o número da **FCI** não é mais apresentado em **Informações Complementares** do **DANFE**.
