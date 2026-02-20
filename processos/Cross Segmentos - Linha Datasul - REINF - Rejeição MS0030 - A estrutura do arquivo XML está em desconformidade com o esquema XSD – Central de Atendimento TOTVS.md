# Cross Segmentos - Linha Datasul - REINF - Rejeição MS0030 - A estrutura do arquivo XML está em desconformidade com o esquema XSD

5 de outubro de 2023 às 13:33

**![time.png](./imagens/3c226d2df3afd687.png)**Tempo aproximado para leitura:** 00:02:15 min** _**

**_**Ocorrência**
Na sincronização dos eventos pelo **LF0403** é apresentada a rejeição**MS0030 - A estrutura do arquivo XML está em desconformidade com o esquema XSD**.
**
Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - REINF - Versão 12
**
Causa
** A partir de **21 de setembro de 2023** entrou em vigor em **produção **a versão **2.01.02** do leiaute para atender a transmissão de eventos para o **REINF**.

**Solução**
Para corrigir erro reportado, é necessário avaliar no programa **LF0410 - Parâmetros TSS REINF** se no campo **versão REINF** está informado como **2.01.02**.

![](./imagens/ff41457c7aa08122.png)


Se estiver, então indicamos que façam a atualização **completa do TSS para o REINF** , conforme consta no link [TSS_1212210](<https://drive.google.com/file/d/1hxxk6ac_5EvPAjVLvLhpvmoJdztPUu7A/view?usp=sharing>).
É importante que o TSS já esteja no release 12.1.2210 e que também o DBAcess seja atualizado, visto que a release 12.1.033 está expirada.

Salientamos que esse pacote contempla todas as validações e é necessário para o envio do REINF no novo layout e é importante seguir todas as orientações que constam no arquivo **INSTRUCAO.txt**.
