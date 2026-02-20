# Framework - Linha Datasul - FRW - Erro 49762 no mapeamento do processo

6 de maio de 2022 às 14:57

_**![time.png](./imagens/7f0c569b16a5087a.png)**_ Tempo aproximado para leitura:**00:00:51 min**
**
**Ocorrência**
**Ao importar arquivo de retorno pelos programas**acr759aa - Receber Movimento Cobrança Escritural** ou **apb762aa - Retorno Movimentos Pagamento Escritural** , ocorre no respectivo relatório de negócio o erro**49762 - Ocorreu um erro no mapeamento do processo, o mesmo deverá ser verificado**.

**Ambiente**
**Framework - Framework (Linha Datasul) - Eletronic Data Interchange (EDI) - Todas as versões

**Causa
** Este erro é em decorrência de outros erros do **EDI** ou o **mapeamento** não foi iniciado.

**Solução**
**Verificar no relatório**edu319aa - Processo EDI** os erros que estão impedindo a importação e/ou **mapeamento** do arquivo de retorno.

Deverão ser verificadas as etapas de importação e **mapeamento** para identificar os possíveis erros.
