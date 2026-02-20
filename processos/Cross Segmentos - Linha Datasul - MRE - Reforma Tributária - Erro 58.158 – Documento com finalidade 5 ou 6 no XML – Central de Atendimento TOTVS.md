# Cross Segmentos - Linha Datasul - MRE - Reforma Tributária - Erro 58.158 – Documento com finalidade 5 ou 6 no XML

2 de fevereiro de 2026 às 21:36

![time.png](./imagens/982d8f7c3ddd5389.png) Tempo aproximado para leitura: **00:01:48 min**

**Ocorrência**
Durante a importação ou edição de uma NF-e no programa **html.mre.documentoXmlNfe - Monitor** ou no** programa**RE0708 - Monitor NF-e/Ct-e/NFS-e** o Sistema apresenta a mensagem: **58.158 – Documento com finalidade 5 ou 6 no XML.**

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa**
O erro ocorre quando o XML da NF-e possui a _tag**finNFe**_ com finalidade **5-Crédito** ou **6-Débito** , porém a **natureza de operação** informada não está parametrizada como **Nota Crédito/Débito** ou o **tipo de operação** está configurado com valor diferente de **Nota Crédito/Débito**.

**Solução**
Nos programas **html.mre.documentoXmlNfe - Monitor** e**RE0708 - Monitor NF-e/Ct-e/NFS-e** ao importar ou editar uma NF-e, se o XML da NF-e possuir a _tag**finNFe** _igual a _**_**5-Crédito ou 6-Débito** , a **natureza de operação** informada deve estar com o **Tipo Compra igual a** **Nota Crédito/Débito.**

Caso a natureza de operação não seja informada, o **Tipo Operação** deve estar configurado como **Nota Crédito/Débito**.

![](./imagens/f06f83b083ebe7ab.png)

**Saiba Mais**
Informações sobre as fórmulas e fluxo básico dos novos tributos, acesse os artigos:**
[Cross Segmentos - Linha Datasul - MRE - Reforma Tributária - Fórmulas padrões dos Tributos IBS Mun, IBS UF, CBS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/35011812195863-Cross-Segmentos-Linha-Datasul-MRE-Reforma-Tribut%C3%A1ria-F%C3%B3rmulas-padr%C3%B5es-dos-Tributos-IBS-Mun-IBS-UF-CBS>)
[Cross Segmentos - Linha Datasul - MRE - Reforma Tributária - Fluxo básico para parametrizar os novos Tributos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/34128557067287-Cross-Segmentos-Linha-Datasul-MRE-Reforma-Tribut%C3%A1ria-Fluxo-b%C3%A1sico-para-parametrizar-os-novos-Tributos>)

Para ter acesso as documentações da **Reforma Tributária,** acesse os  _links_ :
[Guia de Uso - Reforma Tributária - Cadastros](<https://tdn.totvs.com/pages/releaseview.action?pageId=953002234>)
[Guia de Uso - Reforma Tributária - Recebimento](<https://tdn.totvs.com/pages/releaseview.action?pageId=946437877>)
