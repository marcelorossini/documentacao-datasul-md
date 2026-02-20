# Cross Segmentos - Linha Datasul - MRE - Reforma tributária - Código NBS - Nomenclatura Brasileira de Serviços

13 de fevereiro de 2026 às 15:49

![time.png](./imagens/6d1e836b7b42b14f.png) Tempo aproximado para leitura: **00:03:36 min**

**Dúvida**
Como funciona a utilização do código **NBS – Nomenclatura Brasileira de Serviços**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução**
O código **NBS** é um identificador de serviços composto por 9 dígitos, utilizado para padronização tributária e determinação de tributos como **CBS** e **IBS** , sendo obrigatório em documentos fiscais de serviços.

Para utilização do **NBS** deve ser acessado o programa **html.mcd.cadNbs - Cadastro de NBS** e realizar o cadastro do código **NBS.** Após o cadastro, deve ser associado o código aos itens de recebimento no programa **html.mre.receivingItem - Itens Recebimento.**

Para o lançamento do documento no programa **RE1001 - Manutenção de Documentos** :

1\. Inclua uma nota fiscal de serviço;

![image-2026-1-8_11-35-31.png](./imagens/02833567541b22a5.png)

2\. Informe manualmente o código NBS ou utilize a sugestão automática vinculada ao item.
O usuário pode alterar os valores manualmente se necessário.

![](./imagens/1c1d941bdd9ea9a2.png)

3\. O campo será habilitado conforme parametrização indicada no artigo [Cross Segmentos - Linha Datasul - MRE - Reforma Tributária - RE1001 não habilita o campo NBS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/38014799617047-Cross-Segmentos-Linha-Datasul-MRE-Reforma-Tribut%C3%A1ria-RE1001-n%C3%A3o-habilita-o-campo-NBS>)

![](./imagens/597cec41e07c9d26.png)


O código NBS é utilizado também para sugerir **cClassTrib, CST, Alíquotas de CBS, IBS UF e IBS MUN**.
As sugestões são realizadas com base nos cadastros de relacionamento de tributos no programa **html.mre.relacClassTrib - Cadastro do cClassTrib** e no programa **html-mft.relationshipTribute - Relacionamento x tributo.**

Para **despesa acessória** , como não há item, no código do **NBS** deverá ser utilizado o código genérico **'*'** no cadastro de **relacionamento do cClassTrib** e no cadastro de **relacionamento de tributos** para sugestão do cClassTrib e das alíquotas.

Para **documento de rateio** será utilizado o código do item informado no rateio, então o código do **NBS** utilizado será o que foi informado neste item no programa **Itens Recebimento - html.mre.ReceivingItem** , para realizar a sugestão do cClassTrib e das alíquotas.

O programa **RE0190 -** **Importação de Notas** foi alterado para disponibilizar no layout o campo **Código NBS.** Caso não seja enviado no arquivo o código do **NBS** , será verificado se o item possui essa informação no programa **html.mre.ReceivingItem - Itens Recebimento** para gravar no documento. O código do NBS só será gravado no documento quando a natureza de operação estiver configurada como **NFS-e Nacional** ou **modelo eletrônico 56**.

**Saiba Mais**
Informações sobre as fórmulas e fluxo básico dos novos tributos, acesse os artigos:
[Cross Segmentos - Linha Datasul - MRE - Reforma Tributária - Fórmulas padrões dos Tributos IBS Mun, IBS UF, CBS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/35011812195863-Cross-Segmentos-Linha-Datasul-MRE-Reforma-Tribut%C3%A1ria-F%C3%B3rmulas-padr%C3%B5es-dos-Tributos-IBS-Mun-IBS-UF-CBS>)
[Cross Segmentos - Linha Datasul - MRE - Reforma Tributária - Fluxo básico para parametrizar os novos Tributos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/34128557067287-Cross-Segmentos-Linha-Datasul-MRE-Reforma-Tribut%C3%A1ria-Fluxo-b%C3%A1sico-para-parametrizar-os-novos-Tributos>)

Para ter acesso as documentações da **Reforma Tributária,** acesse os links:
[Guia de Uso - Reforma Tributária - Cadastros](<https://tdn.totvs.com/pages/releaseview.action?pageId=953002234>)
[Guia de Uso - Reforma Tributária - Recebimento](<https://tdn.totvs.com/pages/releaseview.action?pageId=946437877>)

**Glossário**
**NBS** \- Nomenclatura Brasileira de Serviços
**NFS-e** \- Nota Fiscal de Serviço Eletrônica
**CBS** \- Contribuição sobre Bens e Serviços
**IBS** \- Imposto sobre Benas e Serviços
**CST** \- Código de Situação Tributária
**cClassTrib** \- Código de Classificação Tributária
**IBS MUN** \- Imposto sobre Bens e Serviços Municipal
**IBS UF** \- Imposto sobre Bens e Serviços Estadual
