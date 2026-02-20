# Cloud - Linha Datasul - Admin Central no Portal TCLOUD

30 de maio de 2025 às 09:14

![time.png](./imagens/4748fd0c85dae983.png)Tempo aproximado para leitura:00:02:30 min

**Dúvida**
Gerenciamento de Usuários através do Admin Central no Portal TCLOUD

**Ambiente**
Cloud - Linha Datasul Todas as versões

**Solução**
Para gerenciar usuários através do Admin Central no portal TCLOUD siga os passos a seguir:

## Painel de usuários

![1.png](./imagens/745f05cadcb79635.png)

### Criar novos usuários

Esta funcionalidade permite cadastrar novos usuários na topologia de forma simplificada, com ela e possível cadastrar um único usuário ou uma sequência usuários, além disso e possível definir em qual tipo de cliente (Go-Global ou RDP) o usuário será criado bem como permitir quais aplicativos estes usuários terão acesso.

Abaixo estão todas as funcionalidades presentes:

  * Cadastro de usuário único.
  * Cadastro de usuários sequenciais.
  * Cadastro de usuários sequenciais ausentes.
  * Definir o tipo de cliente (Go-Global ou RDP) quando aplicável.
  * Permitir aplicativos.


#### Criar usuário individual

Para realizar o cadastrado de um novo usuário basta informar o nome, email e senha, todos os campos possui validações que não permitiram a criação em caso de não conformidade, após cadastrar os dados do usuário e necessário selecionar o tipo de cliente (quando aplicável) em seguida selecionar os aplicativos que este usuário poderá acessar (Não e obrigatório).
**Obs:** Esta tela pode variar de acordo com o tipo de produto e a configuração da topologia.

![2.png](./imagens/b8bed3f9be9fb655.png)

Para acessar clique na aba **USUÁRIOS** → **Novo Usuário** → **Criar Usuários Simples** conforme exemplo abaixo.

![3.gif](./imagens/9344ce47b747df97.gif)

#### Criar usuário em massa

Para realizar o cadastrado de usuários sequenciais acesse a opção Criar Múltiplos Usuários, informar o nome que será o prefixo da sequência, no campo Método de criação defina qual será o formato, (incremental ou sequência ausente) em seguida defina uma senha única para todos os usuários. após cadastrar os dados dos usuários e necessário selecionar o tipo de cliente (quando aplicável) em seguida selecionar os aplicativos que estes usuários poderá acessar (Não e obrigatório).

**Obs:** Esta tela pode variar de acordo com o tipo de produto e a configuração da topologia.

Métodos de criação

Incremental

Cadastra usuários na sequencia definida EX: totvs-user1, totvs-user2, totvs-user3 . . .

Cadastra usuários a partir de uma sequencia ausente EX: O ambiente já possui os usuários totvs-user1 e totvs-user4, será criado os usuários totvs-user2 e totvs-user3.

![4.png](./imagens/0328370886b27a60.png)

Para acessar clique na aba **USUÁRIOS → **Novo Usuário → **Criar Usuários Múltiplos** conforme exemplo abaixo.

![5.gif](./imagens/a3eaf53dd36e0276.gif)

### Gerenciar usuários individuais

O Gerenciamento usuários individuais possibilita a alteração de informações de usuário como senha e e-mail, também e possível desativar um usuário. na mesma tela também e possível alterar as permissões de aplicativos do usuário podendo conceder acesso a um novo aplicativo ou revogar este acesso.

![6.png](./imagens/07cf52e39e03fb26.png)

Para acessar clique na aba **USUÁRIOS → **Lista de Usuários → **Ícone (Engrenagem)** →**(Expandir o campo "Aplicativos") **conforme exemplo abaixo.

![7.gif](./imagens/6542f91b69896261.gif)

Já contamos com a ferramenta Tcloud Password, que permite que usuários com senha expirada consigam redefinir suas senhas.
**Saiba mais:** [Tcloud Password](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/new/live_preview/01JNS07XMJW3XHR22QX6VDNE7E>)

#### Alterar permissão dos aplicativos de um usuário

O Gerenciamento usuários individuais também possibilita alterar as permissões de aplicativos do usuário podendo conceder acesso a um novo aplicativo ou revogar este acesso.

![8.png](./imagens/721cbd4b2b9551ee.png)

Para acessar clique na aba **USUÁRIOS → **Lista de Usuários → **Ícone (Engrenagem) → (Expandir o campo "Aplicativos")** conforme exemplo abaixo.

![9.gif](./imagens/4017882decf33bd4.gif)

#### Excluir usuário individual

Para excluir um usuário de forma individual acesse a aba **USUÁRIOS → **Lista de Usuários → **Ícone (Lixeira)** conforme exemplo abaixo.

![10.png](./imagens/2667fc6b1630a734.png)

![11.gif](./imagens/911900fbd549d3c9.gif)

### Gerenciar múltiplos usuários

O Admin Central permitir gerenciar múltiplos usuários, algumas das funcionalidades presentes são, alterar senha, habilitar ou desabilitar usuários e excluir usuários. Para utilizar este recurso basta selecionar os usuários no painel principal e clicar no botão **Gerenciar Múltiplos Usuários.**

**![13.png](./imagens/2bd49d429d15b8d6.png)**

**Para acessar clique na aba **USUÁRIOS → **Lista de Usuários → **(Selecione os usuários) → Botão (Gerenciar Múltiplos Usuários)** conforme exemplo abaixo.**

**![14.gif](./imagens/4ab8dbdd76bac10e.gif)**

## Painel de aplicativos

O painel de aplicativos permitir gerenciar **(Usuários por Aplicativo)** de forma múltipla, para utilizar basta acessar o painel principal e clicar na aba **APLICATIVOS. **Clique na engrenagem do aplicativo que deseja gerenciar.

### Listar aplicativos por serviço

![15.png](./imagens/b47476531eae665d.png)

#### Permitir usuários por aplicativo

Após clicar na engrenagem do aplicativo será aberto uma tela com a listagem dos usuários que possuem permissão ou não, para revogar um acesso basta desmarcar o usuário ou marque o usuário para conceder acesso.

![16.png](./imagens/41f03f13fd0aae16.png)

![17.gif](./imagens/58dd841ddbb87e19.gif)

## Painel de sessões

O painel de sessões permitir gerenciar sessões conectadas e processos de usuários conectados, para utilizar basta acessar o painel principal e clicar na aba **SESSÕES.**

### Listar sessões conectadas

![18.png](./imagens/61830f16086c52a2.png)

#### Encerrar sessão

Para acessar clique na aba **SESSÕES → **Lista de Sessões → **Botão (Encerrar Usuário)** conforme exemplo abaixo.

![19.png](./imagens/9e69141fb9950aa9.png)

![20.gif](./imagens/31302d97472cab0e.gif)

#### Encerrar sessões em massa

Para acessar clique na aba **SESSÕES → **Lista de Sessões → **Selecione as sessões → Botão (Encerrar sessões selecionadas)** conforme exemplo abaixo.

![21.gif](./imagens/464bea6d316d9031.gif)

### Listar processos de usuário

Na aba de sessões e possível listar os processos do usuário bem como encerrar estes processos.

![22.png](./imagens/d70d032b4a533815.png)

#### Encerrar processos de usuário

Para acessar clique na aba **SESSÕES → **Lista de Sessões → **Selecione as sessões → Botão (Encerrar sessões selecionadas) → (Encerrar os processos desejados)** conforme exemplo abaixo.

![23.gif](./imagens/f1168adbf6b4e3de.gif)
