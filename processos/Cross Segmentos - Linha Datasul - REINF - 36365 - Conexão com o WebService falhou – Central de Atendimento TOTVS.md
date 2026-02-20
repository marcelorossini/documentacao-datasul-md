# Cross Segmentos - Linha Datasul - REINF - 36365 - Conexão com o WebService falhou

28 de agosto de 2023 às 08:58

**![time.png](./imagens/8e9e6624c25f491d.png)** Tempo aproximado para leitura:**00:01:48 min
**
Ocorrência
** Na parametrização do **TSS** para o **REINF** pelo programa **LF0410 - Parâmetros TSS REINF** é apresentado o erro **36365 - Conexão com o WebService falhou**.
**
Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) – REINF – Versão 12**

Causa
** O erro é apresentado pois o serviço do **TSS - Totvs Sped Service** a ser utilizado para o **REINF** não está ativo.

**Solução**
Para sanar este erro reportado, indicamos que pare o serviço do **TSS** para o **REINF** e na pasta **bin/appserver** do diretório de instalação, elimine o arquivo _console.log_ e então suba novamente o serviço e refaça o processo de **parametrização do TSS para o REINF no programa LF0410**.

**Importante**
Se o erro persistir, indicamos que seja enviado a equipe de suporte, o arquivo _console.log_ que foi regerado, para que possa ser avaliado.
