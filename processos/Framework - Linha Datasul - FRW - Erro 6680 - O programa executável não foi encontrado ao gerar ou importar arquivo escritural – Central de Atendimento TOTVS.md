# Framework - Linha Datasul - FRW - Erro 6680 - O programa executável não foi encontrado ao gerar ou importar arquivo escritural

27 de julho de 2021 às 16:27

_**![time.png](./imagens/7f0c569b16a5087a.png)**_ Tempo aproximado para leitura:**00:00:20 min**
**
**Ocorrência**
**Ao consultar o relatório**EDU319AA - Processo EDI** é apresentado o erro **6680 - O programa executável não foi encontrado** , impedindo a finalização do processo.

**Ambiente**
**Framework - Framework (Linha Datasul) - Eletronic Data Interchange (EDI) - Todas as versões

**Causa
** O erro ocorre pois o mapa apresentado no relatório **EDU319AA - Processo EDI** foi configurado para utilizar o **programa** **fórmula** mostrado na mensagem de erro, porém não está localizando-o fisicamente.

**Solução**
**Revisar o**Propath** do produto, adicionando o diretório onde localiza-se o **programa fórmula**.
