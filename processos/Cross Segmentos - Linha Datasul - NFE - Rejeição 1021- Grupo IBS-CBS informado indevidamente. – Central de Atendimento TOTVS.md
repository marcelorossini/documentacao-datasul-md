# Cross Segmentos - Linha Datasul - NFE - Rejeição 1021: Grupo IBS/CBS informado indevidamente.

3 de novembro de 2025 às 14:40

![time.png](./imagens/4edc26043b544634.png) Tempo aproximado para leitura: **00:01:31 min**

**Ocorrência**
Ao enviar o **XML** da **NF-e - Nota Fiscal Eletrônica** , a **SEFAZ - Secretaria da Fazenda** retorna a **Rejeição 1021: Grupo IBS/CBS informado indevidamente**.

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) – A partir da **versão 12.1.2411.13.**

**Causa**
A rejeição ocorre se **CST** do **IBS/CBS** tag: I**BSCBS/CST** informado possui indicador que não permite a informação do **IBS/CBS** **ind_gIBSCBS = 0** e Grupo **gIBSCBS** informado.

**Solução**
Consulte o **CST/cClasstrib** gerado para o item da nota fiscal na **Tabela de Código de Classificação Tributária do IBS e CBS** publicada no [Portal Nacional da NF-e](<https://www.nfe.fazenda.gov.br/portal/principal.aspx>), aba **Documentos** , opção **Diversos.**

Se**CST** do **IBS/CBS** possui indicador **ind_gIBSCBS= 0** , então não deverá ser apresentado os valores no grupo **IBS/CBS**.

Por exemplo, para o **CST** e **cClassTrib** que não exige o envio das  _tags_ como base de cálculo, valor, sugere-se a parametrização descrita no artigo [Cross Segmentos - Linha Datasul - CFT - Parametrização das operações imunes e sem incidência de CBS e IBS.](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/34905244428183-Cross-Segmentos-Linha-Datasul-CFT-Parametriza%C3%A7%C3%A3o-das-opera%C3%A7%C3%B5es-imunes-e-sem-incid%C3%AAncia-de-CBS-e-IBS>)

**Saiba mais**
Para mais informações sobre o **cClasstrib** , acesse os artigos:
[Cross Segmentos - Linha Datasul - MFT - Cadastrar o cClassTrib - Código de Classificação Tributária para o IBS e CBS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/33992057938967-Cross-Segmentos-Linha-Datasul-MFT-Cadastrar-o-cClassTrib-C%C3%B3digo-de-Classifica%C3%A7%C3%A3o-Tribut%C3%A1ria-para-o-IBS-e-CBS>).
[Cross Segmentos - Linha Datasul - MFT - Cadastrar o relacionamento do cClassTrib - Código de Classificação Tributária para o IBS e CBS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/33992803511063-Cross-Segmentos-Linha-Datasul-MFT-Cadastrar-o-relacionamento-do-cClassTrib-C%C3%B3digo-de-Classifica%C3%A7%C3%A3o-Tribut%C3%A1ria-para-o-IBS-e-CBS>).
