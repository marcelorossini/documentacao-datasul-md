# Cross Segmentos - Linha Datasul - NFE - Rejeição 1024: Classificação Tributária do IBS e da CBS incompatível com o CST informado.

29 de setembro de 2025 às 18:28

![time.png](../imagens/9bf1922ebcebb150.png) Tempo aproximado para leitura: **00:01:15 min**

**Ocorrência**
Ao enviar o **XML** da **NF-e - Nota Fiscal Eletrônica** , a **SEFAZ - Secretaria da Fazenda** retorna a **Rejeição 1024: Classificação Tributária do IBS e da CBS incompatível com o CST informado.**

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) – A partir da versão 12.1.2411.13

**Causa**
Se **cClassTrib** , tag: **IBSCBS** for incompatível com**CST** tag: **CST**.

**Solução**
Avalie se as  _tags_ **CST** e**cClassTrib** dos itens no **XML** da **NFe** são compatíveis.


![cclasstrib.png](../imagens/7ed8f429909cafba.png)

Essa validação dever ser realizada com base da **Tabela de Código de Classificação Tributária do IBS e CBS** publicada no [Portal Nacional da NF-e](<https://www.nfe.fazenda.gov.br/portal/principal.aspx>), aba **Documentos** , opção **Diversos.**

Se houver incoerência nas tags **CST e cClassTrib,** corrija a informação no **Cadastro do relacionamento cClassTrib** e refaça a nota fiscal.

O cadastro** pode ser acessado por meio do menu **Datasul** , pesquisando pelo código do programa **html.mre.relacClassTrib** ou pelo nome do programa **Cadastro relacionamento cClasstrib**.

**Saiba mais**
Para mais informações sobre o **cClasstrib** , acesse os artigos:
[Cross Segmentos - Linha Datasul - MFT - Cadastrar o cClassTrib - Código de Classificação Tributária para o IBS e CBS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/33992057938967-Cross-Segmentos-Linha-Datasul-MFT-Cadastrar-o-cClassTrib-C%C3%B3digo-de-Classifica%C3%A7%C3%A3o-Tribut%C3%A1ria-para-o-IBS-e-CBS>)
[Cross Segmentos - Linha Datasul - MFT - Cadastrar o relacionamento do cClassTrib - Código de Classificação Tributária para o IBS e CBS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/33992803511063-Cross-Segmentos-Linha-Datasul-MFT-Cadastrar-o-relacionamento-do-cClassTrib-C%C3%B3digo-de-Classifica%C3%A7%C3%A3o-Tribut%C3%A1ria-para-o-IBS-e-CBS>)
