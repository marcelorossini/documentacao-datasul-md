# Manufatura - Linha Datasul - APP Minha Manutenção - Mingle - Endereço do servidor rest na solicitação de novo alias

30 de março de 2023 às 11:01

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:01:00 min**
**
**Dúvida**
**Como informar o endereço do servidor**Rest** na solicitação de novo **Alias** para o **Totvs Mingle** para utilização do **APP - Aplicativo Minha Manutenção**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Aplicativo Minha Manutenção - Versão 12

**Solução
** Para o **APP Minha Manutenção** o caminho do servidor **Rest** deve ser informado no seguinte formato:

**https:// <endereco do servidor>:<porta>/api

Exemplo**
**https://minhaUrl:8080/api**

Para que o **Totvs Mingle** possa redirecionar as requisições do **APP Minha Manutenção** para o **Datasul** é necessário permitir o acesso externo ao ambiente conforme documentação: [Framework - Linha Datasul - TEC - Como configurar Proxy Reverso para os Portais Datasul](</hc/pt-br/articles/234966387>)

**Importante**
No momento de solicitação do **Alias** é imprescindível informar corretamente o _backend_ , sendo as opções **Datasul (Jboss)** ou **Datasul for THF (Tomcat)** , e em caso de dúvidas para identificar a opção correta, verificar no **menu principal do Datasul** a existência do ícone **DI** , que só existe no **Datasul for THF** :

![thf.png](../imagens/a15d620cd289fd3e.png)
