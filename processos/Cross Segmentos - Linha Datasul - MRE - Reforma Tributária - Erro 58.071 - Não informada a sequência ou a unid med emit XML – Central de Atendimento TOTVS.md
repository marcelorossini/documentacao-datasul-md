# Cross Segmentos - Linha Datasul - MRE - Reforma Tributária - Erro 58.071 - Não informada a sequência ou a unid med emit XML

2 de fevereiro de 2026 às 17:39

![time.png](./imagens/110f4e40b7d5604b.png) Tempo aproximado para leitura: **00:03:32 min**

**Ocorrência**
Ao atualizar um documento no programa **RE1001 - Manutenção de Documentos** , ocorre o**Erro 58071 - Não informada a sequência ou a unid med emit XML.**

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa**
Não há informação de **Sequência** e **Unidade de Medida do XML** informada na aba **Outros** do **RE1001b - Itens do Documento**.

**Solução**
Para atender às exigências da **Reforma Tributária** , foi criada uma funcionalidade que realiza a **sugestão automática da sequência do item no XML e da unidade de medida do XML** durante a digitação de documentos no **RE1001 – Manutenção de Documentos**.

Quando o parâmetro**Sugere sequência e unidade de medida XML** está ativo no programa **html.mre.parameterCenter - Parâmetros Gerais** , o Sistema passa a **exigir** que essas informações estejam preenchidas corretamente no item do documento.

![](./imagens/c77701ab818a7516.png)


A sugestão ocorre **somente no Recebimento Fiscal** quando **origem do documento for diferente de XML** e o **modelo da natureza de operação for 55** no**CD0606 - Natureza de Operação**.
Para documentos com **origem no Monitor NF-e** , a sequência e a unidade de medida do item no XML **sempre serão preenchidas conforme a importação do XML**.

Ao digitar manualmente um documento no recebimento fiscal ou puxando o documento do recebimento físico para o recebimento fiscal, será realizada a sugestão automática dos campos de unidade de medida do XML e sequência do item no XML.

Durante a inclusão de um novo item, essa informação pode ser consultada ou editada para devida correção, na tela de edição do item do documento no programa **RE1001B** , aba **Outros**.

![](./imagens/b5086cb7850501c0.png)


Para a unidade de medida do XML será utilizada a sigla fiscal relacionada a unidade de medida do emitente informada no item do documento.

![](./imagens/f74314cfdcb11906.png)


Conforme o exemplo acima, a unidade de medida do fornecedor informado no item do documento é **BA** , acessando o programa **CD0203 - Manutenção de Unidades Medida** a informação disponível no campo sigla fiscal é **balde** , que será utilizado como sugestão. Mas caso esta informação esteja em branco, será sugerida a própria unidade de medida do fornecedor.

A sugestão está sendo realizada com o objetivo de facilitar a digitação e ela será realizada de forma incremental em 1, a cada novo item do documento, caso a sequência sugerida no item do documento seja diferente da sequência do item no XML, deverá ser editado o registro e informado a sequência correta.

**Importante**
Se após o término da inclusão dos itens no documento, algum item seja eliminado, não será alterada a sequência do XML nos itens, podendo ficar com sequências intercaladas, havendo necessidade de revisão.

**Saiba Mais**
Informações sobre as fórmulas e fluxo básico dos novos tributos, acesse os artigos:**
[Cross Segmentos - Linha Datasul - MRE - Reforma Tributária - Fórmulas padrões dos Tributos IBS Mun, IBS UF, CBS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/35011812195863-Cross-Segmentos-Linha-Datasul-MRE-Reforma-Tribut%C3%A1ria-F%C3%B3rmulas-padr%C3%B5es-dos-Tributos-IBS-Mun-IBS-UF-CBS>)
[Cross Segmentos - Linha Datasul - MRE - Reforma Tributária - Fluxo básico para parametrizar os novos Tributos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/34128557067287-Cross-Segmentos-Linha-Datasul-MRE-Reforma-Tribut%C3%A1ria-Fluxo-b%C3%A1sico-para-parametrizar-os-novos-Tributos>)

Para ter acesso as documentações da **Reforma Tributária,** acesse os links:
[Guia de Uso - Reforma Tributária - Cadastros](<https://tdn.totvs.com/pages/releaseview.action?pageId=953002234>)
[Guia de Uso - Reforma Tributária - Recebimento](<https://tdn.totvs.com/pages/releaseview.action?pageId=946437877>)
