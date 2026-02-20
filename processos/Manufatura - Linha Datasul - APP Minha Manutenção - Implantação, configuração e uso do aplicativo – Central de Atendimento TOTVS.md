# Manufatura - Linha Datasul - APP Minha Manutenção - Implantação, configuração e uso do aplicativo

10 de abril de 2024 às 14:08

![time.png](../imagens/d1115b360626a794.png) Tempo aproximado para leitura: **00:01:50 min

**Dúvida**
**Como implantar, configurar e iniciar o uso do**APP - Aplicativo Minha Manutenção**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Aplicativo Minha Manutenção - Versão 12

**Solução
** O **APP Minha Manutenção** permite realizar algumas tarefas do módulo de **Manutenção Industrial** da linha **Datasul** , de forma simples e ágil através de dispositivos móveis. É possível utilizar o aplicativo de modo _online_ e _offline_ , sendo necessário acesso à internet para baixar o aplicativo e para sincronizar as informações do **APP** com o **ERP**.

**Download**
O aplicativo está disponível para _smartphones_ e _tablets_ com sistema **Android** a partir da versão 6.0 e o _download_ pode ser feito pela **Google Play Store**. No momento não há versão disponível para sistema **IOS**.

**Licença**
É necessária a aquisição da licença exclusiva do **APP Minha Manutenção** que pode ser contratada com o **ESN - Executivo de Soluções de Negócios**.

**Login**
O _login_ é feito com mesmo usuário e senha de acesso ao **Datasul** , e as configurações deverão ser feitas conforme [orientações do manual](<https://tdn.totvs.com/pages/viewpage.action?pageId=605862425#tudo-sobre-Configuracao>), configuração do [TOTVS CORS Valve](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/1500007184041-Manufatura-Linha-Datasul-APP-Minha-Manuten%C3%A7%C3%A3o-Configurando-o-Datasul-Valve-no-servidor-Tomcat>) e cadastro do [broker de conexão](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4612669528087>).

**Parametrização do ERP**
**[MI0101 - Parâmetros Manutenção Industrial](<https://tdn.totvs.com/pages/viewpage.action?pageId=244435905>): **Para permitir que na criação ou atualização de ordens de manutenção as informações sejam sincronizadas com o **APP,** acessar o programa **MI0101** , **Página 7** e marcar o parâmetro **Habilita Integração com Mobile**.

[**MI0102 - Manutenção Equipes**](<https://tdn.totvs.com/pages/viewpage.action?pageId=244436729>): Deverão ser definidas as informações para busca das ordens. A análise e definição do intervalo de dias para visualização das ordens é muito importante para a performance do **APP** , pois quanto menor o número de ordens carregadas, maior tenderá ser a performance e vice-versa. A sugestão é que seja avaliado o período de programação da equipe.

**[MI0104 - Manutenção Técnicos](<https://tdn.totvs.com/pages/viewpage.action?pageId=244437704>)** : No momento do _login,_ o Sistema identifica o técnico pelo usuário informado na tela **MI0104** e identifica a equipe que o técnico está associado para [seleção das ordens](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360046326613-Manufatura-Linha-Datasul-APP-Minha-Manuten%C3%A7%C3%A3o-Ordens-de-manuten%C3%A7%C3%A3o-consideradas-no-aplicativo>).

Conforme permissões do usuário logado, poderão ser apresentados os ícones:

  * [Ordens](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/13407230492311-Manufatura-Linha-Datasul-APP-Minha-Manuten%C3%A7%C3%A3o-Habilitar-o-%C3%ADcone-Ordens>);
  * [Serviços em Andamento](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/13458632749591-Manufatura-Linha-Datasul-APP-Minha-Manuten%C3%A7%C3%A3o-Habilitar-o-%C3%ADcone-Servi%C3%A7os-em-Andamento?source=search>);
  * [Criar Ordem](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360050435414-Manufatura-Linha-Datasul-APP-Minha-Manuten%C3%A7%C3%A3o-Habilitando-a-fun%C3%A7%C3%A3o-de-Cria%C3%A7%C3%A3o-de-OM-para-os-usu%C3%A1rios-no-APP-Minha-Manuten%C3%A7%C3%A3o>);
  * [Solicitar Serviço](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360050490133-Manufatura-Linha-Datasul-APP-Minha-Manuten%C3%A7%C3%A3o-Habilitar-o-%C3%ADcone-de-cria%C3%A7%C3%A3o-de-solicita%C3%A7%C3%A3o-de-servi%C3%A7o-no-App-Minha-Manuten%C3%A7%C3%A3o>);
  * [Roteiro de Lubrificação](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/8604242028183-Manufatura-Linha-Datasul-APP-Minha-Manuten%C3%A7%C3%A3o-Habilitar-o-%C3%ADcone-de-roteiro-de-lubrifica%C3%A7%C3%A3o>).


**Importante**
No momento não há nenhuma particularidade no **APP Minha Manutenção** para o **Progress 12**. Se mantiveram as mesmas configurações já necessárias para o **Progress 11**.

**Saiba mais**
As orientações completas para utilização do aplicativo estão disponíveis em [Guia de Uso - Minha Manutenção](<https://tdn.totvs.com/pages/viewpage.action?pageId=605862425#tudo-sobre-funcionalidades-interfaces>)
Os artigos do **APP** podem ser consultados no seguinte _link_ : [Aplicativo Minha Manutenção](<https://centraldeatendimento.totvs.com/hc/pt-br/sections/4477738108311-Aplicativo-Minha-Manuten%C3%A7%C3%A3o>)
