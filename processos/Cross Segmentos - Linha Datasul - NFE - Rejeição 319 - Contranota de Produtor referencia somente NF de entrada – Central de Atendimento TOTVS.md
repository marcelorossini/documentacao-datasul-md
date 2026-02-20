# Cross Segmentos - Linha Datasul - NFE - Rejeição 319 - Contranota de Produtor referencia somente NF de entrada

15 de setembro de 2021 às 09:18

_**![time.png](./imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura: **00:0:30 min** _
**
**_**Ocorrência**
**Ao validar o**XML** da **NFe - Nota Fiscal Eletrônica** a**SEFAZ - Secretaria da Fazenda** retorna a rejeição **319 - Contranota de Produtor referencia somente NF de entrada**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) \- Todas as versões

**Causa
** Esta rejeição ocorre porque foi referenciada uma nota de entrada ao invés de uma nota de saída.

**Solução
** A Contranota de Produtor é identificada como uma Nota Fiscal de entrada, **TAG tpNF** =0, e remetente da mesma **UF** **\- unidade federativa** com **IE - inscrição estadual** de Produtor Rural. Desta forma, a nota referenciada deve ser de saída, **TAG tpNF** =1.
Esta rejeição, de acordo com a **NT** **\- Nota Técnica** 2015.002, também pode retornar nos casos em que não foi informada a nota de referência, **TAG refNFP** ou **refNFe**. Neste caso, pode retornar tanto a rejeição 318 quanto a 319.

**Importante**
Conforme a **NT** 2015.002, a utilização e controle da Contranota de Produtor é opcional, a critério da **UF**.
