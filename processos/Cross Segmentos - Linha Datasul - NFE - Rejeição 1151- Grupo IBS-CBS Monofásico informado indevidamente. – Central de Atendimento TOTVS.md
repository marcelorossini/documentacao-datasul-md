# Cross Segmentos - Linha Datasul - NFE - Rejeição 1151: Grupo IBS/CBS Monofásico informado indevidamente.

10 de outubro de 2025 às 18:36

![time.png](./imagens/cfaa08f9b4bd6074.png) Tempo aproximado para leitura: **00:01:27 min**

**Ocorrência**
Ao enviar o **XML** da **NF-e - Nota Fiscal Eletrônica** , a **SEFAZ - Secretaria da Fazenda** retorna a **Rejeição 1151** : **Grupo IBS/CBS Monofásico informado indevidamente**

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) – A partir da **versão 12.1.2411.13**

**Causa**
A rejeição ocorre quando o**CST** do **IBSCBS** informado**-** **tag: IBSCBS_CST,** possui indicador que não permite a informação do **IBS_CBS Monofásico** -**tag: ind_gIBSCBSMono = 0, e g** rupo**gIBSCBSMono** informado indevidamente.

**Solução**
Consultar a Tabela de Indicadores de **CST** do **IBS** e da **CBS** para avaliar a **CST correta** para a indicação do **IBS_CBS monofásico.**

Essa validação dever ser realizada com base da **Tabela de Código de Classificação Tributária do IBS e CBS** publicada no [Portal Nacional da NF-e](<https://www.nfe.fazenda.gov.br/portal/principal.aspx>), aba **Documentos** , opção **Diversos.**

Se a operação é para **produtos monofásicos,** deve-se atentar para a parametrização conforme a documentação: [Cross Segmentos - Linha Datasul - MFT - Parametrização dos Tributos CBS e IBS para produtos monofásicos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/34732583916567-Cross-Segmentos-Linha-Datasul-MFT-Parametriza%C3%A7%C3%A3o-dos-Tributos-CBS-e-IBS-para-produtos-monof%C3%A1sicos>).

**Saiba mais**
Para mais informações sobre o **cClasstrib** , acesse os artigos:
[Cross Segmentos - Linha Datasul - MFT - Cadastrar o cClassTrib - Código de Classificação Tributária para o IBS e CBS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/33992057938967-Cross-Segmentos-Linha-Datasul-MFT-Cadastrar-o-cClassTrib-C%C3%B3digo-de-Classifica%C3%A7%C3%A3o-Tribut%C3%A1ria-para-o-IBS-e-CBS>)
[Cross Segmentos - Linha Datasul - MFT - Cadastrar o relacionamento do cClassTrib - Código de Classificação Tributária para o IBS e CBS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/33992803511063-Cross-Segmentos-Linha-Datasul-MFT-Cadastrar-o-relacionamento-do-cClassTrib-C%C3%B3digo-de-Classifica%C3%A7%C3%A3o-Tribut%C3%A1ria-para-o-IBS-e-CBS>)
