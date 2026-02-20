# Cross Segmentos - Linha Datasul - NFE - Falha de schema Element http://www.portalfiscal.inf.br/nfe}nFCI

23 de novembro de 2021 às 10:54

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:00:40 min**
**
**Ocorrência**
**Erro de Falha de**schema**  _Element '{__http://www.portalfiscal.inf.br/nfe}nFCI_ _': [facet 'pattern'] The value ‘1’ is not accepted by the pattern ‘[A-F0-9]{8}...’_ ,__ para o**XML** da**NFe - Nota Fiscal Eletrônica**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) \- Todas as versões

**Causa
** Conforme a **Nota Técnica 2013.006** , o número da **FCI** \- **Ficha de Conteúdo de Importação** deve possuir 36 caracteres:


![fci.png](./imagens/73eaa15cb73553ae.png)

Se no arquivo **XML** da nota a _Tag_ **nFCI** não estiver no formato correto, ocorrerá a falha de **schema** por parte da **SEFAZ - Secretaria de Estado da Fazenda.** Para este campo, é verificada a formatação, ou seja, presença dos hifens nos locais indicados e é aceito unicamente os caracteres citados.

**Solução**
Verifique o número da **FCI** que esta sendo gerado para o item no **XML** e realize os ajustes necessários no programa **FT0918 - Ficha Conteúdo Importação**.

**Saiba Mais**
Para gerar o número da **FCI,** sugerimos avaliar o Artigo [Cross Segmentos - Linha Datasul - FCI - Obter o número da FCI](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025751651-DS-FCI-Como-obter-o-n%C3%BAmero-da-FCI->)
