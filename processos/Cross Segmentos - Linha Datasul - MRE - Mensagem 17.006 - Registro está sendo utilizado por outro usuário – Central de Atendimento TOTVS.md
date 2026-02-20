# Cross Segmentos - Linha Datasul - MRE - Mensagem 17.006 - Registro está sendo utilizado por outro usuário

5 de abril de 2023 às 08:10

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:12 min

**Ocorrência**
**Ao incluir um documento no programa**RE1001 - Manutenção de Documentos** , ocorre a mensagem **17.006 - Registro está sendo utilizado por outro usuário!**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** Esta mensagem pode ocorre quando o documento está relacionado aquele usuário indevidamente, geralmente quando há alguma queda de energia ou outra intermitência que fecha o Sistema indevidamente durante da inclusão do documento no programa **RE1001**.

**Solução**
**Para que a mensagem não ocorra será necessário executar o programa**RE0402 - Desatualização Documentos,** informando os dados da nota no filtro da aba **Seleção** , na aba **Parâmetros** não marcar **nenhuma** opção e clicar em **Executar** para desatualizar este documento.

Após, eliminar esse documento e gerá-lo novamente pelo programa **RE1001**.

Se ainda assim a situação persistir será necessário eliminar todos os processos no _Progress_ na sessão onde apresentou o erro.
Caso não consiga identificar os processos, poderá ser reiniciado o computador onde apresentou o erro, ou reiniciar o banco de dados para corrigir a situação.
