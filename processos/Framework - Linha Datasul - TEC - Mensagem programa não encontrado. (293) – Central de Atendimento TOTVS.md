# Framework - Linha Datasul - TEC - Mensagem programa não encontrado. (293)

5 de julho de 2021 às 11:40

**![relogio.png](./imagens/95df092535806d0c.png)** Tempo aproximado para leitura:**00:01:10 min**
**
Ocorrência
** No _log_ do **Jboss/Tomcat/Appserver** apresenta a mensagem: **"java/authentication.p" was not found. (293) (7211)

**Ambiente
** Framework - Framework (Linha Datasul) – Appserver – Versão 12**

Causa
Appserver** não tem acesso ou falta diretório do programa no **PROPATH** do serviço de **Appserver** desse ambiente.

**Solução
** Verifique os itens abaixo:

1 - O serviço do **adminservices** deve ser iniciado com um usuário de rede;

2 - O **PROPATH** do **AppServer** , sendo que o mesmo deve conter a mesma estrutura de diretórios definida no arquivo **..\ERP\scripts-8X80\datasul-progress.ini** ;**

**3 - Após realizar a alteração no**PROPATH** , reiniciar o serviço **Appserver** , foi realizada um novo acesso ao produto e a mensagem de erro foi eliminada.
