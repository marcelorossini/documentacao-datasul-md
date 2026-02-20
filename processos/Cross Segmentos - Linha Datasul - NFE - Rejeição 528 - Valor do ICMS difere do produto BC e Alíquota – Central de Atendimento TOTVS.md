# Cross Segmentos - Linha Datasul - NFE - Rejeição 528 - Valor do ICMS difere do produto BC e Alíquota

5 de agosto de 2021 às 14:47

_![time.png](../imagens/ce8c6c392f82944c.png)_Tempo aproximado para leitura:**00:01:15 min**
**
**Ocorrência**
**A**SEFAZ - Secretaria da Fazenda** retorna a mensagem de rejeição **528 - Valor do ICMS difere do produto BC e Alíquota** , para o**XML** da**NFe - Nota Fiscal Eletrônica**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) – Todas as versões

**Causa
** De acordo com o manual do contribuinte disponibilizado pela **SEFAZ** , a rejeição ocorre devido a diferença do valor calculado pela multiplicação da base de cálculo e alíquota do imposto:

![mceclip2.png](../imagens/640641d19102cec3.png)


**Solução
** No programa **FT0301 - Atualização Parâmetros Faturamento** , informe **5** em **todos** os campos das pastas: **C**álculo** e**I nformações **para definir a quantidade de casas decimais, com a opção dos campos como **arredonda**.

Gere uma nova nota fiscal utilizando somente as rotinas padrões, para descartar qualquer programa específico que possa interferir no cálculo do imposto.

**Importante**
Utilize o programa **men/men012aa.r** **\- Manutenção de Programa** para desativar os programas específicos - **UPC** e o programa **btb/btb006aa.r** **\- Manutenção de Tabelas do Banco de Dados** para desativar as **triggers** de tabela: _write_ e _delete_.
