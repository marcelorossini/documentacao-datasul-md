# Cross Segmentos - Linha Datasul - NFE - Rejeição 1023: Classificação Tributária do IBS/CBS informada inexistente

29 de setembro de 2025 às 18:17

![time.png](./imagens/e6dfebdab76978a3.png) Tempo aproximado para leitura: **00:01:15min**

**Ocorrência**
Ao enviar o **XML** da **NF-e - Nota Fiscal Eletrônica** , a **SEFAZ - Secretaria da Fazenda** retorna a **Rejeição 1023** : Classificação Tributária do **IBS/CBS** informada inexistente.

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) – A partir da versão 12.1.2411.13

**Causa**
Se **cClassTrib** , **tag: IBSCBS** for informado inexistente.

**Solução**
Avalie se a  _tag_**cClassTrib** gerada para os itens no **XML** da **NFe** é existente:

![cclasstrib.png](./imagens/ead844bfbd24c7bf.png)

Essa validação dever ser realizada com base na **Tabela de Código de Classificação Tributária do IBS e CBS** publicada no [Portal Nacional da NF-e](<https://www.nfe.fazenda.gov.br/portal/principal.aspx>) área de **Documentos** , opção **Diversos**.

Se houver incoerência na tag **cClassTrib,** corrija a informação nos cadastros relacionados e refaça a nota fiscal.

O **Cadastro cClassTrib** pode ser acessado por meio do menu **Datasul** , pesquisando pelo código **html.mre.classTrib** ou pelo nome do programa **Cadastro cClasstrib**.

O **Cadastro do relacionamento cClassTrib** pode ser acessado por meio do menu **Datasul** , pesquisando pelo código do programa **html.mre.relacClassTrib** ou pelo nome do programa **Cadastro relacionamento cClasstrib**.

**Saiba mais**
Para mais informações sobre o **cClasstrib** , acesse os artigos:
[Cross Segmentos - Linha Datasul - MFT - Cadastrar o cClassTrib - Código de Classificação Tributária para o IBS e CBS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/33992057938967-Cross-Segmentos-Linha-Datasul-MFT-Cadastrar-o-cClassTrib-C%C3%B3digo-de-Classifica%C3%A7%C3%A3o-Tribut%C3%A1ria-para-o-IBS-e-CBS>)
[Cross Segmentos - Linha Datasul - MFT - Cadastrar o relacionamento do cClassTrib - Código de Classificação Tributária para o IBS e CBS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/33992803511063-Cross-Segmentos-Linha-Datasul-MFT-Cadastrar-o-relacionamento-do-cClassTrib-C%C3%B3digo-de-Classifica%C3%A7%C3%A3o-Tribut%C3%A1ria-para-o-IBS-e-CBS>)
