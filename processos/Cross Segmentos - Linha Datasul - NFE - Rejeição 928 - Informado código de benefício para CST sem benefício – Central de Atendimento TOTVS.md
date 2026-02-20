# Cross Segmentos - Linha Datasul - NFE - Rejeição 928 - Informado código de benefício para CST sem benefício

18 de junho de 2024 às 15:15

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:01:54 min**
**
**Ocorrência**
**Ao enviar a**NFe - Nota Fiscal Eletrônica** para validação, a **SEFAZ - Secretaria da Fazenda** retorna a Rejeição **928 - Informado código de benefício para CST sem benefício
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) \- Datasul 12

**Causa
** Quando for emitida uma **NF-e - Nota Fiscal Eletrônica** e for informado o **Código do Benefício Fiscal,**  _tag_ **cbenef** ,** para um item onde o**CST - Código da Situação Tributária** , _tag_ **CST-Grupo N** não possui benefício fiscal haverá a rejeição pelo motivo**928.**

![rejeicao_928.png](./imagens/0ce250ecf4e7be68.png)

Esta regra de validação foi publicada na **Nota Técnica 2019.001** e é opcional a critério de cada **UF - Unidade Federativa.** A Tabela com a relação de**Código de Benefício Fiscal** por**UF** esta publicada no [Portal Nacional da NFe](<http://www.nfe.fazenda.gov.br/portal/listaConteudo.aspx?tipoConteudo=Iy/5Qol1YbE=>)**
**
Solução
** Avalie as _tags_ citadas no **XML** da **NFe** , onde se houver a _tag_ **cbenef** para o item e o **CST** de **ICMS - Imposto sobre Circulação de Mercadorias** for sem benefício, então significa que para a nota foi atribuído o **Código de Benefício** **Fiscal** sem necessidade.

Neste caso pode ter sido informado indevidamente o **Código do Benefício Fiscal** na digitação da nota fiscal ou existe um cenário fiscal no **Configurador de Tributos** que está populando este campo automaticamente.

**Saiba mais**
Consulte o artigo [Cross Segmentos - Linha Datasul - NFE - Rejeição 930: CST com benefício fiscal e não informado o código de benefício fiscal](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360033940774-DS-NFE-Rejei%C3%A7%C3%A3o-930-CST-com-benef%C3%ADcio-fiscal-e-n%C3%A3o-informado-o-c%C3%B3digo-de-benef%C3%ADcio-fiscal>) para verificar a geração automática do **Código do Benefício Fiscal.**
