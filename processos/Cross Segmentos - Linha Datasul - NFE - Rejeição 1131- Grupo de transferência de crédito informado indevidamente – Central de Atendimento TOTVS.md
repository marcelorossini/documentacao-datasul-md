# Cross Segmentos - Linha Datasul - NFE - Rejeição 1131: Grupo de transferência de crédito informado indevidamente

4 de dezembro de 2025 às 14:19

![time.png](../imagens/05c9a8ff7ea5a31c.png) Tempo aproximado para leitura: **00:01:00 min**

**Ocorrência**
Ao enviar o **XML** da **NF-e - Nota Fiscal Eletrônica** , a **SEFAZ - Secretaria da Fazenda** retorna a **Rejeição 1131: Grupo de transferência de crédito informado indevidamente.**

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) – A partir da versão 12.1.2411.17

**Causa**
A rejeição ocorre quando o **CST** do **IBS_CBS** _tag_ : **IBSCBS_CST** possui indicador que não permite informação do grupo de Transferência de Crédito: **ind_gTransfCred = 0** : Grupo **gTransfCred** informado indevidamente

**Solução**
Essa validação dever ser realizada com base na **Tabela de Código de Classificação Tributária do IBS e CBS** publicada no [Portal Nacional da NF-e](<https://www.nfe.fazenda.gov.br/portal/principal.aspx>), aba **Documentos** , opção **Diversos** para **Reforma Tributaria.**

Se o **CST** informado na nota fiscal não possui na **Tabela de Código de Classificação Tributária do IBS e CBS** a coluna**ind_gTransfCred = 1,** será necessário avaliar no **Cadastro do relacionamento cClasstrib** se possui o parâmetro **Transferência crédito** marcado indevidamente.

O **Cadastro do relacionamento cClassTrib** pode ser acessado por meio do menu **Datasul** , pesquisando pelo código do programa **html.mre.relacClassTrib** ou pelo nome do programa **Cadastro relacionamento cClasstrib**.

![cadastro_cclasstrib.png](../imagens/33e33fab92f70ddf.png)

**Saiba mais**
Para mais informações sobre o **cClasstrib** , acesse os artigos:
[Cross Segmentos - Linha Datasul - MFT - Cadastrar o cClassTrib - Código de Classificação Tributária para o IBS e CBS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/33992057938967-Cross-Segmentos-Linha-Datasul-MFT-Cadastrar-o-cClassTrib-C%C3%B3digo-de-Classifica%C3%A7%C3%A3o-Tribut%C3%A1ria-para-o-IBS-e-CBS>)
[Cross Segmentos - Linha Datasul - MFT - Cadastrar o relacionamento do cClassTrib - Código de Classificação Tributária para o IBS e CBS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/33992803511063-Cross-Segmentos-Linha-Datasul-MFT-Cadastrar-o-relacionamento-do-cClassTrib-C%C3%B3digo-de-Classifica%C3%A7%C3%A3o-Tribut%C3%A1ria-para-o-IBS-e-CBS>)
