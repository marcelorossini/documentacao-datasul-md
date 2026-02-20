# Cross Segmentos - Linha Datasul - MRE - Parâmetros Serviços Tomados e Retenções na Fonte na geração do recebimento fiscal

9 de agosto de 2024 às 15:40

![time.png](../imagens/b57a785361ee7e29.png) Tempo aproximado para leitura:**00:02:36 min

**Dúvida
** Qual o tratamento do Sistema em relação aos parâmetros **Serviços Tomados** e**Retenções na Fonte** na geração do **recebimento fiscal**?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - A partir da versão 12.1.2301

**Solução
** Para que o parâmetro **REINF Serviço Tomados e/ou REINF Retenções** **Fonte** seja marcado automaticamente no programa **RE1001 - Manutenção de documentos,** ao gerar o recebimento fiscal de um documento NFS-e a partir do programa **RE0708 - Monitor NF-e/CT-e/NFS-e** ou **html.mre.documentoXmlNfe - Documentos XML NF-e** , é necessário seguir algumas regras já existentes no Sistema.

**Vamos a um exemplo:** Com o fornecedor financeiro relacionado a impostos de IR , PIS, COFINS e CSLL:

![reinf_01.png](../imagens/6b96df089274d356.png)


Ao gerar o recebimento fiscal, a natureza sendo uma natureza de serviço, o campo **observação** atribui automaticamente como **Serviço** , por ter a origem de uma NFS-e e será marcado o parâmetro **REINF Retenções na fonte**.

![reinf_02.png](../imagens/af1321fc8667987e.png)

Considerando que esteja configurado para **gerar as duplicatas de impostos** **conforme Recebimento** no programa **RE0119 - Parâmetros do Conversor NF-e/CT-e/NFS-e**.

![reinf_03.png](../imagens/13c1cb258444785b.png)

Nesse processo, será gerada também as duplicatas de impostos e as informações no programa**RE1001 - Manutenção de documentos** em **Informações Adicionais** do documento, na tela **CD4035 - Retenções na Fonte**.

![reinf_04.png](../imagens/34bc1f64b75b6e5d.png)

**Outro exemplo:** Neste caso o fornecedor financeiro tem impostos INSS, IR, PIS, COFINS e CSLL:

![reinf_05.png](../imagens/7150804c9d2f9022.png)

Ao gerar o Recebimento fiscal, **serão marcados os dois parâmetros** , **retenção fonte e serviços tomados, automaticamente no RE1001**.

![reinf_06.png](../imagens/df0b84defed10950.png)


**Importante**
Esse tratamento será considerado com versões do Sistema igual ou superior a Release e Patches: **12.1.2403** , **12.1.2311.4** , **12.1.2307.10** e **12.1.2301.18**.

**Glossário**
**PIS** \- Programa de Integração Social
**COFINS** \- Contribuição para o Financiamento da Seguridade Social
**CSLL** \- Contribuição Social sobre o Lucro Líquido
**IR** \- Imposto sobre a Renda
**INSS** \- Instituto Nacional Seguro Social
**NFS-e** \- Nota Fiscal Serviço Eletrônica

**Saiba mais**
Para mais informações sobre os impostos retidos no Recebimento, acessar o _link_ : [Cross Segmentos - Linha Datasul - MRE - Sugestão impostos retidos no Recebimento](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360060346253-Cross-Segmentos-Linha-Datasul-MRE-Sugest%C3%A3o-impostos-retidos-no-Recebimento>)

Sobre a integração do parâmetro **REINF Retenções Fonte** com o Contas a Pagar, acesse o _link_ : [Cross Segmentos - Linha Datasul - MRE - Parâmetro Retenções na Fonte da nota fiscal integra com Contas a Pagar](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/25532330989719-Cross-Segmentos-Linha-Datasul-MRE-Par%C3%A2metro-Reten%C3%A7%C3%B5es-na-Fonte-da-nota-fiscal-integra-com-Contas-a-Pagar?source=search>)
