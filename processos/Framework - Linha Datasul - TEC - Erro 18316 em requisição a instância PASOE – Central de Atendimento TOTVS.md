# Framework - Linha Datasul - TEC - Erro 18316 em requisição a instância PASOE

29 de abril de 2022 às 16:27

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:40 min
**
Dúvida
** Por que o erro **18316** ocorre durante uma requisição a uma instância do **PASOE**?**

Ambiente
Framework - Framework (Linha Datasul) - Progress OpenEdge - A partir do OpenEdge 12**

Solução
** Em uma requisição a uma instância **PASOE** é exibida a mensagem de erro abaixo no _log_ do **PASOE** :
[code]
    c.p.appserv.adapters.apsv.Request - APSV : The GET request failed because the operation is forbidden. (18316)
[/code]

Este erro ocorre quando o serviço **APSV** não está habilitado para esta instância do **PASOE**. Quando a instância é criada como **Produção** , todos os serviços virão **desabilitados** e devem ser habilitados sob demanda. Quando a instância é criada como **Desenvolvimento** , todos os serviços virão **habilitados** e poderão ser desabilitados, caso o usuário julgue necessário. Esta configuração é realizada através da opção **Web Application Name**.

A imagem abaixo mostra todos os serviços desabilitados, como é esperado após a criação de uma instância de **Produção** :

![pasoe01.png](./imagens/26a95078c5006aac.png)

Para habilitar o serviço **APSV** mova esta tela para baixo e selecione a opção **Enable **para este serviço:

![pasoe02.png](./imagens/63ab2a0721960bd1.png)

Em seguida o serviço será apresentado como **habilitado** :

![pasoe03.png](./imagens/15058f773c8efe22.png)

Recomendamos reiniciar a instância do **PASOE** logo após realizar esta alteração.

**Saiba mais
** Procedimentos para criação de instância em [Framework - Linha Datasul - TEC - Criando uma instância PASOE através do OpenEdge Explorer](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360056538414>)
