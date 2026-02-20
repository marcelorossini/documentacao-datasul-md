# Cross Segmentos - Linha Datasul - NFE - Rejeição 340 - Não informado o grupo de exportação indireta no item

8 de outubro de 2021 às 17:34

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura:**00:01:34 min**
**
**Ocorrência**
**Ao enviar a**NFe - Nota Fiscal Eletrônica** para validação, a **SEFAZ - Secretaria da Fazenda** retorna a **rejeição 340 - Não informado o grupo de exportação indireta no item**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) – A partir da versão 12

**Causa
** A rejeição ocorre quando a nota foi emitida com o **CFOP - Código Fiscal de Operações e Prestações** igual a **3.503** ou **7.501** e no **XML** não existe o **Grupo de Controle para a Exportação Indireta** , grupo **exportInd**.

**Solução**
**Antes de calcular a nota fiscal, acesse o botão**Informações Adicionais da Nota Fiscal** , o qual abrirá o programa **CD4035 - Inf Adicionais Nota Fiscal**. Neste programa escolha o tipo de informação **NF-e - Controle de Exportação por Item** e informe os campos no quadro **Exportação Indireta**.

**Reg Exportação** , **Chave** e **Qtde Item Exportado** precisam estar preenchidos.

Caso a nota fiscal esteja rejeitada, consulte a mesma no programa **FT0502 - Manutenção Notas Fiscais** e acesse o botão **Informações Adicionais da Nota Fiscal** , o qual abrirá o programa **CD4035 - Inf Adicionais Nota Fiscal**.

**Importante**
Esta rejeição é facultativa, isto é, a implementação da mesma é opcional por **UF - Unidade de Federação**. A mesma não se aplica para **NFe** complementar.
