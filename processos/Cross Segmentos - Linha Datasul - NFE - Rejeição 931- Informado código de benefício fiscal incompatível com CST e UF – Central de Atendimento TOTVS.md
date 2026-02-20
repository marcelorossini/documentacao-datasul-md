# Cross Segmentos - Linha Datasul - NFE - Rejeição 931: Informado código de benefício fiscal incompatível com CST e UF

17 de outubro de 2025 às 10:43

**![time.png](../imagens/069e4b1ba6d6270c.png)** Tempo aproximado para leitura: **00:01:50 min**
**
**Ocorrência
** Ao validar o **XML** da**NFe** **\- Nota Fiscal Eletrônica** apresenta a **Rejeição 931: Informado código de benefício fiscal incompatível com CST -** **Código de Situação Tributária** e **UF - Unidade de Federação**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) – A partir da versão 12.1.23

**Causa
** Quando for emitida uma **NFe** e informado o código de benefício fiscal incompatível com o **CST** de acordo com a **Tabela de Código de Benefício Fiscal** por **UF** , haverá a rejeição pelo motivo **931 - Informado código de benefício fiscal incompatível com CST e UF:**

![mceclip0.png](../imagens/00e89b6a827e178b.png)

Esta validação é facultativa, ou seja, fica a critério de cada **UF** realizar ou não a validação.**

Solução
** Verifique com o responsável fiscal da empresa, qual é o **código benefício fiscal** que deve ser gerado para este **CST** e **UF** , de acordo com a**Tabela cBenef x CST - Relacionamento à Nota Técnica 2019.001** publicada pela**SEFAZ - Secretaria da Fazenda**. Após, realize o seguinte procedimento para a **NFe** ainda com situação de **Documento Rejeitado** :

1\. Acesse o programa **FT0502 - Manutenção Notas Fiscais** e selecione a nota fiscal com problema.

2\. Clique no ícone **Informações Adicionais da Nota Fiscal** : será aberta a tela **CD4035 - Inf Adicionais Nota Fiscal**.

3\. Selecione o **Tipo de Informação** : **Outras Obrigações Tributárias** ou **Código Ind Adic - Registro E115 do SPED Fiscal** , de acordo com a legislação que precisa ser atendida para enviar o registro para o **SPED - Sistema Público de Escrituração Digital** e inclua as informações necessárias para gerar na nota fiscal. A informação do campo **Código Ajuste** será gerada na _tag_ **cbenef** no **XML**.

O programa **FT0502** não lê o código constante no **Configurador de Tributos** , mas sim, o código constante no programa **LF0304 - Importação Códigos Ajuste**. Desta forma, caso não apresente o código desejado, é necessária a [Importação dos códigos de ajuste ICMS via LF0304](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/235490607-Cross-Segmentos-Linha-Datasul-MLF-LF0304-Importar-c%C3%B3digos-de-ajuste-ICMS>)

4\. Após a confirmação dos ajustes, no programa **FT0502** , clique no ícone **Envia XML da Nota Fiscal Eletrônica** e aguarde o novo retorno da **SEFAZ**.

**Saiba mais
** 1\. Para automatizar a geração do **código benefício fiscal** já na efetivação da nota fiscal, verifique as orientações descritas no artigo: [Cross Segmentos - Linha Datasul - NFE - Rejeição 930: CST com benefício fiscal e não informado o código de benefício fiscal](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360033940774-Cross-Segmentos-Linha-Datasul-NFE-Rejei%C3%A7%C3%A3o-930-CST-com-benef%C3%ADcio-fiscal-e-n%C3%A3o-informado-o-c%C3%B3digo-de-benef%C3%ADcio-fiscal>)

2\. A **Tabela cBenef x CST - Relacionamento à Nota Técnica 2019.001** está disponível para _download_ no [Portal da Nota Fiscal Eletrônica](<http://www.nfe.fazenda.gov.br/portal/principal.aspx>) , seção **Documentos -** **Diversos**.
