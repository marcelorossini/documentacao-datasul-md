# Manufatura - Linha Datasul - APP Minha Manutenção - Login - Evitando possíveis erros no acesso ao aplicativo

24 de outubro de 2023 às 17:52

![time.png](../imagens/5c5e4d89197e5490.png) Tempo aproximado para leitura: **00:02:30 min

**Dúvida**
**Quais informações podem ser validadas para evitar possíveis erros de _login_ no **APP - Aplicativo Minha Manutenção**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Aplicativo Minha Manutenção - Versão 12

**Solução**
**Listamos abaixo algumas configurações que devem ser avaliadas para evitar erros no momento do _login_ do **APP** :

  * **Broker de conexão** :


No programa **BTB962AA - Parâmetros Foundation** é necessário cadastrar o [**APP 5202**](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4612669528087-Manufatura-Linha-Datasul-APP-Minha-Manuten%C3%A7%C3%A3o-Mensagem-Internal-server-error-C%C3%B3digo-do-broker-de-conex%C3%A3o-n%C3%A3o-encontrado>), que ser refere ao aplicativo **Minha Manutenção.**

  * **TOTVS CORS Valve** :


É necessária a [configuração do arquivo **server.xml**](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/1500007184041-Manufatura-Linha-Datasul-APP-Minha-Manuten%C3%A7%C3%A3o-Configurando-o-Datasul-Valve-no-servidor-Tomcat>) para acesso aos aplicativos. Caso ocorra a instalação de outros **APPs** , se atentar para possíveis alterações no arquivo **server.xml** que pode impactar no **APP Minha Manutenção**.

A propriedade do **Datasul-valve** chamada **allowOrigin="*"** , deve receber exatamente o valor **allowOrigin="http://localhost http://localhost:8100"** para o correto funcionamento da conexão. Para adicionar mais de um _host_ basta adicionar os valores separados por espaço.

  * **Mingle** :


Como os ambientes hospedados em **Cloud** estão na nuvem, a rede é considerada externa e neste caso deve ser utilizada a conexão via **Mingle**.

É necessário que seja solicitada a criação e configuração do **alias** para cada aplicativo utilizado pela empresa. Ou seja, se a empresa já possui um **alias** para acesso ao **APP Minha Produção** , por exemplo, para começar a utilizar o **APP Minha Manutenção** será necessário a solicitação do **alias** para este novo aplicativo.

  * **Licença** :


O **APP Minha Manutenção** possui a necessidade de pagamento de mensalidade para utilização de suas funcionalidades. Desta forma é necessário que seja contratado este serviço junto a franquia ou **ESN - Executivo de Soluções de Negócio**.

  * **Tipo de conexão e segurança** :


Para o acesso **Direto** , conferir se foi definido o protocolo de segurança conforme o ambiente: **HTTP** ou **HTTPS**. Verificar quando o ambiente é acessado pelo navegador, se o _link_ é informado com **http** ou **https** , que será a mesma informação esperada pelo aplicativo. No campo **Servidor** deverá ser informado o **IP** do servidor.

No acesso via **Mingle** esta informação de segurança **http** e **https** é passada no momento de criação do **alias** ao informar o **endereço do servidor REST**. Além disso, no **alias** também é informado o _backend_ , que deverá ser corretamente preenchido - **Jboss** ou **Tomcat** , e caso o **alias** tenha sido criado com o ambiente **Jboss** , ao fazer a migração para **Tomcat** é necessário solicitar a atualização deste **alias**.

  * **Firewall**


Em algumas situações identificamos o bloqueio do **App** com mensagem de - **erro 0 . Não foi possível a conexão com o servidor.** Neste caso, deve ser verificado se o ambiente esta com o bloqueio para a porta utilizada pelo **App.**
