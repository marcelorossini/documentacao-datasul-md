# Framework - Linha Datasul - BI - Como ativar o DatasulLogFile

26 de julho de 2024 às 09:24

_**![time.png](./imagens/6cf3063f4b5c4058.png)**_ Tempo aproximado para leitura: **00:00:45 min**
**
**Dúvida**
**Quais são os passos necessários para ativar o arquivo de _log_ **DatasulLogFile**?

**Ambiente**
**Framework - Framework (Linha Datasul) – Business Intelligence (BAS) – Todas as versões

**Solução**
**Para ativar o arquivo de**log** do **Datasul BI** , o **DatasulLogFile** , efetue o processo abaixo:

1\. Edite o arquivo **Datasul.ApplicationManager.config.** Esse arquivo está no **diretório Datasul\Framework;
** 2\. **Pesquise** por **Datasul.Log** para localizar a **tag** que habilita e desabilite o **log DatasulLogFile** ;
3\. Modifique a **tag <Level>** de **NONE** para **HIGH**. Com essa alteração o **log** é ativado.

No mesmo arquivo mencionado acima, na **tag <filename> **é parametrizado o**local de destino** do arquivo**DatasulLogFile,** que recebe a extensão **.xml.**

Importante**
Como este arquivo é do tipo **xml** , ele pode corromper facilmente. Recomenda-se portanto a ativação no caso da necessidade de investigar alguma inconsistência no produto; do contrário manter o mesmo **desativado.**
