# Cross Segmentos - Linha Datasul - NFE - Rejeição 1116: Grupo IBS/CBS Monofásico não informado

13 de outubro de 2025 às 18:03

![time.png](../imagens/331c1f1aeb2f2956.png) Tempo aproximado para leitura: **00:01:45 min**

**Ocorrência**
Ao enviar o **XML** da **NF-e - Nota Fiscal Eletrônica** , a **SEFAZ - Secretaria da Fazenda** retorna a **Rejeição 1116: Grupo IBS/CBS Monofásico não informado.**

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) – A partir da **versão 12.1.2411.13**

**Causa**
A rejeição ocorre quando CST do IBS_CBS **tag: IBSCBS/CST** informado possui indicador que exige informação do **IBS_CBS Monofásico,** **ind_gIBSCBSMono = 1** : e não foi informado.

Exceção: Esta RV não se aplica no caso de **tpNFDebito=07** Perda em estoque.

***Implementação em homologação a partir de 06/04/2026.**
***Implementação em produção a partir de 04/01/2027.**

** Sujeito a alterações conforme a Nota Técnica 2025.002-RTC publicada no [Portal Nacional da NF-e](<https://www.nfe.fazenda.gov.br/portal/principal.aspx>).

**Solução**
Se a CST informada exige a tag **ind_gIBSCBSMono,** deve-se avaliar as parametrizações conforme a documentação: [Cross Segmentos - Linha Datasul - MFT - Parametrização dos Tributos CBS e IBS para produtos monofásicos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/34732583916567-Cross-Segmentos-Linha-Datasul-MFT-Parametriza%C3%A7%C3%A3o-dos-Tributos-CBS-e-IBS-para-produtos-monof%C3%A1sicos>). Para que seja gerado a tag corretamente no XML.

Essa validação deve ser realizada com base na **Tabela de Código de Classificação Tributária do IBS e CBS** publicada no [Portal Nacional da NF-e](<https://www.nfe.fazenda.gov.br/portal/principal.aspx>), aba **Documentos** , opção **Diversos.**

**Saiba mais**
Para mais informações sobre o **cClasstrib** , acesse os artigos:
[Cross Segmentos - Linha Datasul - MFT - Cadastrar o cClassTrib - Código de Classificação Tributária para o IBS e CBS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/33992057938967-Cross-Segmentos-Linha-Datasul-MFT-Cadastrar-o-cClassTrib-C%C3%B3digo-de-Classifica%C3%A7%C3%A3o-Tribut%C3%A1ria-para-o-IBS-e-CBS>)
[Cross Segmentos - Linha Datasul - MFT - Cadastrar o relacionamento do cClassTrib - Código de Classificação Tributária para o IBS e CBS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/33992803511063-Cross-Segmentos-Linha-Datasul-MFT-Cadastrar-o-relacionamento-do-cClassTrib-C%C3%B3digo-de-Classifica%C3%A7%C3%A3o-Tribut%C3%A1ria-para-o-IBS-e-CBS>)
