# Cross Segmentos - Linha Datasul - NFE - Rejeição 817 - Unidade tributável incompatível com o NCM informado na operação com Comércio Exterior

14 de maio de 2024 14:25

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:34 min** _
**
**_**Ocorrência
** A **SEFAZ - Secretaria do Estado da Fazenda** retorna a rejeição **817 - Unidade Tributável com NCM informado na operação com comércio exterior** na validação do**XML** da**NFe - Nota Fiscal Eletrônica.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) \- Todas as Versões

**Causa
** A rejeição ocorre porque a operação é de exportação e esta sendo enviada** Unidade de medida tributável divergente do que foi determinado pela **SEFAZ** para a**NCM - Nomenclatura Comum do Mercosul** do item.**

Solução**
A **Nota Técnica 2016/001** impacta somente para os clientes que possuem operações de venda para o mercado externo - exportação ou operações internas para fins de exportação utilizando os **CFOP´s - Código Fiscal de Operações e Prestações** : 1501, 2501, 5501, 5502, 5504, 5505, 6501, 6502, 6504 ou 6505.

Desta forma, visualize o **XML** da nota e faça a conferência da _Tag_ **Utrib**. Para confirmar se a unidade tributável está de acordo com a **NCM** utilizada no item, a **SEFAZ** disponibiliza uma tabela onde pode ser consultado o relacionamento da **NCM** com a unidade. A tabela está disponível no _site_ da [SEFAZ](<http://www.nfe.fazenda.gov.br/portal/listaConteudo.aspx?tipoConteudo=Iy/5Qol1YbE=>)

![tabela_rejei__o_817.png](../imagens/7fb7f0d5ef6c7615.png)

No exemplo abaixo, veja que foi utilizada a **NCM** 83021000, com a unidade tributável **UN** :


![XML-rejei__o_817.png](../imagens/6ff03932dcec1b12.png)

No entanto, a unidade tributável para esta**NCM** deve ser**KG**. Desta forma, inutilize a nota fiscal rejeitada e parametrize o Sistema para que seja enviada a unidade tributável correta.

**Saiba mais**
Para verificar a parametrização, acesse o artigo [Cross Segmentos - Linha Datasul - MFT - Parametrização Unidade de Medida Tributável por NCM para Operações de Exportações](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360045287593-DS-MFT-Parametriza%C3%A7%C3%A3o-Unidade-de-Medida-Tribut%C3%A1vel-por-NCM-para-Opera%C3%A7%C3%B5es-de-Exporta%C3%A7%C3%B5es>)
