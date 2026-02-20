# Cross Segmentos - Linha Datasul - REINF - Rejeição MS0038 - Para envio de eventos para a produção, o ambiente deve ser igual a 1. Para envio de eventos para a pre-produção, deve ser igual a 2

9 de outubro de 2023 às 13:49

**![time.png](../imagens/d46cb93afce18560.png)** Tempo aproximado para leitura:** 00:00:00 min** _**

**_**Ocorrência**
Na sincronização dos eventos pelo **LF0403** é apresentada a rejeição **MS0038 - Para envio de eventos para a produção, o ambiente deve ser igual a 1. Para envio de eventos para a pre-produção, deve ser igual a 2**.
**
Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - REINF - Versão 12
**
Causa
** O evento é rejeitado, por conta do **TSS** não estar atualizado para o correto envio, conforme esperado pelo governo.

**Solução**
Para sanar a rejeição indicamos que façam a atualização completa do TSS para o REINF, conforme consta no _link_ [TSS_1212210](<https://drive.google.com/file/d/1hxxk6ac_5EvPAjVLvLhpvmoJdztPUu7A/view?usp=sharing>).
É importante que o **TSS** já esteja no _release_ 12.1.2210 e que também o **DBAcess** seja atualizado, visto que a release 12.1.033 está expirada.

Salientamos que esse pacote contempla todas as validações e é necessário para o envio do **REINF** no novo _layout_ e é importante seguir todas as orientações que constam no arquivo INSTRUCAO.txt.
