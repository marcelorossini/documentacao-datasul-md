# Cross Segmentos - Linha Datasul - NFE - Rejeição 1132: Grupo de transferência de crédito não informado

5 de dezembro de 2025 às 08:42

![time.png](../imagens/6e2b10813e116b3a.png) Tempo aproximado para leitura: **00:02:00 min**

**Ocorrência**
Ao enviar o **XML** da **NF-e - Nota Fiscal Eletrônica** , a **SEFAZ - Secretaria da Fazenda** retorna a **Rejeição 1132: Grupo de transferência de crédito não informado.**

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) – A partir da versão 12.1.2411.17.

**Causa**
A rejeição ocorre quando **CST** do **IBS_CBS tag: IBSCBS_CST** possui indicador que exige informação do grupo de Transferência de Crédito **ind_gTransfCred = 1** : e grupo **gTransfCred** não informado.

**Solução**
A nota fiscal que deve estar sendo gerada deve ser uma **Nota de Débito** do T**ipo Transferência de créditos**. Para validar essa informação, consulte no **XML** da **NF-e** a _tag_ **finNFe** que deve estar preenchida com a informação**6** e a _tag_**tpNFDebito** com a informação **05** , conforme demonstrado a seguir:

![xml_debito.png](../imagens/c177c62048b895c5.png)

Conforme os tipos de Nota de Débito, no **XML** da **NF-e** serão gerados os subgrupos, dentro do grupo **Imposto** com as informações dos tributos:

![xml_debito.png](../imagens/83989029d1784f77.png)


Valide com o responsável fiscal da empresa se o **cClassTrib** que está sendo gerado para esta nota está correto para esta operação. Essa validação dever ser realizada com base da **Tabela de Código de Classificação Tributária do IBS e CBS** publicada no [Portal Nacional da NF-e](<https://www.nfe.fazenda.gov.br/portal/principal.aspx>), aba **Documentos** , opção **Diversos** para **Reforma Tributaria.**

Se o **cClassTrib** que está sendo gerado é o correto, então valide na referida tabela se o **CST** relacionado ao mesmo possui indicador que exige informação do grupo de Transferência de Crédito, **ind_gTransfCred = 1**. Caso afirmativo, então é necessário avaliar se no **Cadastro do Relacionamento cClasstrib - html.mre.relacClassTrib** está marcado o parâmetro **Transferência crédito:**


![transf_credito.png](../imagens/484b38fa422a4b49.png)

Se o **cClassTrib** que está sendo gerado **não** é o correto, então deve ser avaliado se esta sendo informado corretamente pelo usuário o **cClassTrib** na digitação da nota fiscal, visto que esta informação não é buscada automaticamente do programa **html.mre.relacClassTrib - Cadastro do relacionamento cClassTrib.**

![ft4005.png](../imagens/13ddf7ff059ce705.png)


**Saiba mais**
Para mais informações sobre o **cClasstrib** , acesse os artigos:
[Cross Segmentos - Linha Datasul - MFT - Cadastrar o cClassTrib - Código de Classificação Tributária para o IBS e CBS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/33992057938967-Cross-Segmentos-Linha-Datasul-MFT-Cadastrar-o-cClassTrib-C%C3%B3digo-de-Classifica%C3%A7%C3%A3o-Tribut%C3%A1ria-para-o-IBS-e-CBS>)
[Cross Segmentos - Linha Datasul - MFT - Cadastrar o relacionamento do cClassTrib - Código de Classificação Tributária para o IBS e CBS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/33992803511063-Cross-Segmentos-Linha-Datasul-MFT-Cadastrar-o-relacionamento-do-cClassTrib-C%C3%B3digo-de-Classifica%C3%A7%C3%A3o-Tribut%C3%A1ria-para-o-IBS-e-CBS>)
