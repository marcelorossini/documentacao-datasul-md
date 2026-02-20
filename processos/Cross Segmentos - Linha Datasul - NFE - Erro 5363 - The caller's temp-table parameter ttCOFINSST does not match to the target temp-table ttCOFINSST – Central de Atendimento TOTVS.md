# Cross Segmentos - Linha Datasul - NFE - Erro 5363 - The caller's temp-table parameter ttCOFINSST does not match to the target temp-table ttCOFINSST

16 de novembro de 2023 às 17:33

_![time.png](../imagens/ce8c6c392f82944c.png)_Tempo aproximado para leitura:**00:01:20 min

**Ocorrência
**Erro 5363 - The caller's temp-table parameter ttCOFINSST does not match to the target temp-table ttCOFINSST** , ao executar os programas para impressão da **NFe - Nota Fiscal Eletrônica** , **FT0518 - Emissor DANF-e - FT0527 - Emissor DANF-e (Versão PDF)**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) \- Todas as versões

**Causa
** Após atualização do sistema, quando o cliente possui especifico nos programas de impressão **FT0518 - Emissor DANF-e - FT0527 - Emissor DANF-e (Versão PDF)** , ocorre a mensagem: **Erro 5363 - The caller's temp-table parameter ttCOFINSST does not match to the target temp-table ttCOFINSST** _._

**Solução
** Essa mensagem ocorre quando existe erro na passagem de parâmetros no especifico, é necessário verificar se no especifico esta sendo repassados todos os parâmetros na chamada da procedure.
Para corrigir o erro de passagem de parâmetros relacionados a **temp-table ttCOFINSST** , é necessário realizar a comparação dos parâmetros dos fontes padrões com os específicos e recompilar o especifico utilizando as includes do produto padrão.
