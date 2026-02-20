# Cross Segmentos - Linha Datasul - REINF - Evento em processamento no monitor TSS REINF

15 de dezembro de 2023 às 09:18

**![time.png](../imagens/6b119bf8cfb4c266.png)** Tempo aproximado para leitura:**00:01:55 min** _**

**_**Dúvida**
Como ajustar o  _status_ do evento que está **em processamento** no **LF0403 - Monitor TSS REINF**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) – REINF – Versão 12

**Solução
** Para corrigir a situação do _status_ do evento que está em processamento no programa **LF0403** , indicamos que:

  * Reinicie o serviço do **TSS - Totvs Sped Service** para o **REINF - Escrituração Fiscal Digital de Retenções e Outras Informações Fiscais** e faça novamente a sincronização do evento pelo LF0403.


Se o evento continuar em processamento então, indicamos que:

  * Pare o serviço do **TSS - Totvs Sped Service** para o **REINF - Escrituração Fiscal Digital de Retenções e Outras Informações Fiscais **e faça  _backup_ da pasta que está sendo atualizada;


  * Realize as atualizações do **TSS** conforme orientado nos artigos - importante realizar a **atualização completa do TSS para o REINF** :
[MP - TSS - Atualização do Repositório (RPO) do TSS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/1500004215981>)
[MP - TSS - Atualização do Appserver (binário) do TSS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360062416694>)
[TSS - Atualização dos SCHEMAS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025103552>)
[TSS - Atualização das URLs do TSS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025394911>)


  * Após a atualização do **TSS** , subir novamente o serviço do **TSS** e fazer a sincronização no programa **LF0403**.
  * Se ainda permanecer em processamento, possivelmente há uma inconsistência relacionada a **entidade do certificado** gravada no **TSS** , onde indicamos que sigam as orientações do artigo [Cross Segmentos - Linha Datasul - REINF - Como recriar os arquivos CERTS do TSS para o envio do REINF](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/17704771889303>), pois nos campos indicados, deverá constar a mesma entidade do certificado informado no **LF0410 - Parâmetros TSS REINF.** E se não estiver, então no arquivo **appserver.ini** informe a **mesma entidade** que consta no programa **LF0410** , salve o arquivo e **reinicie o serviço** do TSS para o REINF.


![](../imagens/48f97618f2b0e680.png)

![](../imagens/b60943ac1b12b7cd.png)

Se mesmo após as atualizações concluídas, os eventos continuarem **Em Processamento** no **LF0403** , indicamos que envie para a equipe de suporte, o arquivo **console.log** e **appserver.ini** que fica no diretório de instalação do **TSS** para o **REINF** , na pasta **bin/appserver** , bem como o **print** do programa **LF0410**.
