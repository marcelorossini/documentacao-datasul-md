# Cross Segmentos - Linha Datasul - NFE - Erro 3234 - Mismatched number of parameters passed to routine pi-devolve-temp-tables adapters/xml/ep2/axsep037.p

16 de novembro de 2023 às 17:34

**_![time.png](./imagens/ce8c6c392f82944c.png)_** Tempo aproximado para leitura: **00:01:00 min

**Ocorrência**
Erro 3234 - Mismatched number of parameters passed to routine pi-devolve-temp-tables adapters/xml/ep2/axsep037.p** , ao executar os programas para impressão da **NFe - Nota Fiscal Eletrônica** , **FT0518 - Emissor DANF-e - FT0527 - Emissor DANF-e (Versão PDF)**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) \- Todas as versões

**Causa
** Após atualização do Sistema, quando o cliente possui especifico nos programas de impressão **FT0518 - Emissor DANF-e - FT0527 - Emissor DANF-e (Versão PDF)** , ocorre a mensagem: **Erro 3234 - Mismatched number of parameters passed to routine pi-devolve-temp-tables adapters/xml/ep2/axsep037.p** _

_**Solução
** Essa mensagem ocorre quando existe específicos nos programas de impressão, sendo necessário comparar os parâmetros dos fontes padrão com os específicos e também recompilar os específicos utilizando a include atualizada do **axsep037.i**
