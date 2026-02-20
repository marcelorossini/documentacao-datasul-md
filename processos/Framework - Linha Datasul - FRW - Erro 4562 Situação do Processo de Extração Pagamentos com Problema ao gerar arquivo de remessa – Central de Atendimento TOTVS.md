# Framework - Linha Datasul - FRW - Erro 4562 Situação do Processo de Extração Pagamentos com Problema ao gerar arquivo de remessa

15 de junho de 2022 às 16:44

_**![time.png](./imagens/7f0c569b16a5087a.png)**_ Tempo aproximado para leitura:**00:00:40 min**
**
**Ocorrência**
**Ao gerar o arquivo de remessa pelos programas**ACR757AA - Enviar Movimento Cobrança Escritural** ou **APB760AA - Enviar Movimento Pagamento Escritural** , ocorre no respectivo relatório de negócio o erro**4562 Situação do Processo de Extração Pagamentos com problema !**.

**Ambiente**
**Framework - Framework (Linha Datasul) - Eletronic Data Interchange (EDI) - Todas as versões

**Causa
** Este erro é em decorrência de outros erros do **EDI - Eletronic Data Interchange.**

**Solução**
**Verificar através do relatório**EDU319AA - Processo EDI** os erros que estão impedindo a geração do arquivo de remessa.
