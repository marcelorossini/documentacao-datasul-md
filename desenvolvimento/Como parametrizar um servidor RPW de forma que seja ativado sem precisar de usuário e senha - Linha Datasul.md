FAQ: **Como parametrizar um servidor RPW de forma que seja ativado sem precisar de usuário e senha?**

Produto:| Datasul
---|---
Ambiente:| EMS 2
Versão:| 2

Solução

Editar o atalho (no Windows) ou o script (no Unix) do servidor RPW e parametrizá-lo para que envie os parâmetros necessários da forma a seguir:
-p btb/btb908za.r -param TEC,BTB,servidor,supervisor,senha.


Onde:
* Servidor = código do servidor RPW que você deseja ativar.
* Supervisor = código do usuário supervisor do servidor de execução.
* Senha = senha do usuário supervisor do servidor de execução.


Mais detalhes podem ser obtidos na função Ativação do Servidor de Execução no manual de referências do módulo Básico.
