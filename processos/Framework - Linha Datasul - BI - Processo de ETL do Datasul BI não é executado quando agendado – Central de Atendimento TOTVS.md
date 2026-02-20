# Framework - Linha Datasul - BI - Processo de ETL do Datasul BI não é executado quando agendado

9 de julho de 2021 às 10:39

_**![time.png](./imagens/7f0c569b16a5087a.png)**_ Tempo aproximado para leitura: **00:01:08 min**
**
**Ocorrência**
**Em algumas situações em que o processo**ETL - Extract Transform Load** é iniciado através de **agendamento** , o mesmo apresenta erro. Quando executado manualmente o processo executa corretamente.

**Ambiente**
**Framework - Framework (Linha Datasul) – Business Intelligence (BAS) – Todas as versões

**Causa
** Normalmente o erro ocorre devido a parametrização do **PROPATH** que está no **arquivo .ini**. Os diretórios dos programas devem ser referenciados com o caminho físico das pastas e não como um mapeamento. O serviço do **SQL Agent** não reconhece os mapeamentos e desta forma não consegue realizar a extração dos dados corretamente por **Agendamento**.

**Solução**
**Para solucionar essa ocorrência, realize os seguintes passos:

1\. Edite o **arquivo .ini** utilizado pelo **Datasul BI** ;
2\. No **PROPATH** , altere as referências aos **mapeamentos para caminhos físicos** , conforme exemplo:

  * Parametrização **incorreta** : M:\expdtsul2\nome do arquivo.
  * Parametrização **correta** : \\\nomedamáquina\expdtsul2\nome do arquivo.
