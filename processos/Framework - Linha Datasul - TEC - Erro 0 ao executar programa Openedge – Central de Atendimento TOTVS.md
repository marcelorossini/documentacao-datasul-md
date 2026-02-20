# Framework - Linha Datasul - TEC - Erro 0 ao executar programa Openedge

24 de outubro de 2023 às 11:57

![time.png](../imagens/8efa969a12a203f3.png) Tempo aproximado para leitura: **00:00:56 min

**Ocorrência**
**O agente**Appserver** é encerrado abruptamente na execução de um programa e o erro **0** é exibido no **protrace**.
**
**Ambiente**
**Framework - Framework (Linha Datasul) - Progress OpenEdge - Versão 12

**Causa
** Erro de **CRC** para uma das tabelas utilizadas pelo programa. O erro de **CRC** não era exibido em _Log_ e o agente era encerrado a cada execução deste programa.

**Solução**
**Verifique se o**CRC** de cada tabela utilizada pelo programa está correto. Execute o programa por um _client_ **Openedge** e verifique se algum erro de **CRC** é exibido.

**Saiba mais
** Informações adicionais referente ao **CRC** consulte [Framework - Linha Datasul - TEC - Como verificar erro de CRC de tabelas](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4403954384407>)
