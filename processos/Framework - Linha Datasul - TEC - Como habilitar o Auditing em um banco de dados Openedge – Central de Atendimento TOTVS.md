# Framework - Linha Datasul - TEC - Como habilitar o Auditing em um banco de dados Openedge

30 de outubro de 2023 às 15:44

![time.png](../imagens/3e3edeb4fbc786ab.png) Tempo aproximado para leitura: **00:02:23 min

**Dúvida**
**Como habilitar o**Auditing** em um banco de dados **Openedge**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Progress OpenEdge \- Todas as versões

**Solução**
**O**Auditing** é uma _feature_ para bancos de dados **Openedge**. Ele realiza a auditoria do banco de dados baseada em _Policies_ pré-configuradas. Com essa _feature_ habilitada é possível realizar a auditoria do banco de dados sem a necessidade de _triggers_ , as quais podem ser desabilitadas via código, burlando o processo de auditoria. O **Auditing** não pode ser desabilitado pois é baseado em _Policies_ habilitadas diretamente no banco de dados.

Os dados de auditoria são armazenadas no mesmo banco de dados, em uma área criada especificamente para armazenamento da trilha de auditoria. Essa **Storage Area** obrigatoriamente deverá ser do **tipo II**.

Siga os procedimentos abaixo para habilitar o **Auditing** em um banco de dados **Openedge** :

1\. Crie duas novas **Storage Areas do tipo II** no banco de dados. Uma delas será utilizada para dados e outra para índices, ambas para informações provenientes da auditoria.
[code]
    d "AuditData":7,64;64 C:\Bancos\emsfnd_7.d1
    d "AuditIndex":8,1;64 C:\Bancos\emsfnd_8.d1
[/code]

No nosso exemplo foram criadas as **Storage Areas** de nome **AuditData** e **AuditIndex** :

![addArea.png](../imagens/270b4069ebde4e61.png)

2\. Habilite o **Auditing** utilizando as **Storage Areas** criadas previamente:
[code]
    proutil <dbname> -C enableauditing area "AuditData" indexarea "AuditIndex"
[/code]

Abaixo um exemplo, habilitando o **Auditing** para o banco **emsfnd** :

![enableAuditing.png](../imagens/62c1039406a8c9e0.png)

A mensagem abaixo indica que o processo foi executado com sucesso:
[code]
    Auditing has been enabled for database dbname. (12479)
[/code]

Se houver dúvidas sobre a _feature_ estar habilitada para um banco de dados, utilize o comando **Describe** :
[code]
    proutil banco -C describe
[/code]

Este comando lista as _features_ habilitadas para o banco de dados. Observe que a _feature_ **Database Auditing** está habilitada:

![describe.png](../imagens/48a0a5377112c8d4.png)


**Saiba mais**
Mais informações sobre a criação de uma **Storage Area tipo II** estão disponíveis neste _link_ [Framework - Linha Datasul - TEC - Como criar uma Storage Area tipo II](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360027215172>)
