# Manufatura - Linha Datasul - APP Minha Manutenção - Implantação, configuração e uso do aplicativo para Frotas

1 de agosto de 2023 às 10:11

_![time.png](./imagens/e08c67f39c9b43ae.png)_ Tempo aproximado para leitura: **00:01:30 min** _
**
**_**Dúvida**
**Como implantar e configurar o**APP - Aplicativo Minha Manutenção** para ordens do módulo de **Frotas**?

**Ambiente
** TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Aplicativo Minha Manutenção - Versão 12

**Solução**
O **APP Minha Manutenção** , além de permitir realizar tarefas do módulo de **Manutenção Industrial** , também permite a utilização para o módulo de **Manutenção Mecânica de Frotas** da linha **Datasul** , sem a necessidade de _download_ de um aplicativo separado, tendo os mesmos **[requisitos para instalação](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/12999089330199-Manufatura-Linha-Datasul-APP-Minha-Manuten%C3%A7%C3%A3o-Implanta%C3%A7%C3%A3o-configura%C3%A7%C3%A3o-e-uso-do-aplicativo>)**.

Ao fazer o _login_ no **APP** é verificado se o usuário logado está relacionado à um técnico da manutenção no programa **MI0104 - Manutenção Técnicos**. Se encontrar o cadastro, irá listar apenas as ordens de **Manutenção Industrial**.

Se não encontrado vínculo no programa **MI0104** , será validado o usuário de **Frotas** no programa **HTML.MV0104 - Funcionários da Oficina** , e então será habilitado o ícone **Ordens** , que listará as ordens de frotas.

**Parametrização do ERP
[AB0116 - Parâmetros Integração](<https://tdn.totvs.com/pages/viewpage.action?pageId=244920594>)**: Ativar a opção **14 - Habilita Integração com Mobile**.

**[html.mv0104 - Funcionário Oficina](<https://tdn.totvs.com/pages/viewpage.action?pageId=338378449>)** : O usuário utilizado para _login_ no **APP** deverá estar vinculado ao cadastro de um funcionário.

Após concluídas as configurações, parametrizações e _login_ do usuário, o **APP** fará as leituras das ordens de frotas em aberto que estão relacionadas ao setor do funcionário.

Conforme permissões do usuário logado, poderão ser apresentados os ícones:

  * [Ordens](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/13407230492311-Manufatura-Linha-Datasul-APP-Minha-Manuten%C3%A7%C3%A3o-Habilitar-o-%C3%ADcone-Ordens>);
  * [Serviços em Andamento](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/13458632749591-Manufatura-Linha-Datasul-APP-Minha-Manuten%C3%A7%C3%A3o-Habilitar-o-%C3%ADcone-Servi%C3%A7os-em-Andamento?source=search>);


**Saiba mais**
Para mais detalhes sobre o aplicativo consulte nossa documentação: [Guia de Uso - Minha Manutenção Mobile - Manutenção de Frotas](<https://tdn.totvs.com/pages/viewpage.action?pageId=605862425>)
Os artigos do **APP** podem ser consultados no seguinte  _link_ : [Aplicativo Minha Manutenção](<https://centraldeatendimento.totvs.com/hc/pt-br/sections/4477738108311-Aplicativo-Minha-Manuten%C3%A7%C3%A3o>)
