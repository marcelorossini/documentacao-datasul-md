# Framework - Linha Datasul - FRW - Ativar um servidor de execução RPW no Datasul 12

30 de outubro de 2024 às 16:58

![relogio.png](../imagens/8b553caca142ef4f.png) Tempo aproximado para leitura:**00:05:08 min

Dúvida**
Como ativar um **servidor** de execução**RPW - Remote Procedure Wait** no **Datasul 12**?

**Ambiente
** Framework - Framework (Linha Datasul) - Básico (BTB) - Todas as versões

**Solução
** A ativação de um Servidor de Execução **RPW** dependerá da opção **Reconecta bancos** que pode ser consultada no programa **BTB946AA -**Parâmetros Gerais Módulo Básico** para ambiente na arquitetura **Jboss** e na tela **Propriedades RPW** para ambientes na arquitetura **Tomcat**.

Opção **Reconecta bancos** marcada:
Nesse caso, no programa **Servidor Execução - btb012aa** , não deverá ser informado uma empresa no campo **Empresa:**. Esse Servidor de Execução será genérico para qualquer empresa e os bancos conectados serão realizados com base na empresa do pedido que o Servidor irá executar.

1\. No arquivo**.pf** utilizado no **Atalho** ou **script** de ativação do Servidor **RPW** é necessário apenas o banco **emsfnd** conectado sem a necessidade de criação de **alias** pois os demais bancos e **alias** serão carregados conforme o cadastro no programa **Parâmetros Foundation - BTB962AA**. Nesse caso, após o parâmetro **-p** , deverá ser informado o programa **btb/btb908za.r**.

2\. Quando o Servidor de Execução estiver parametrizado para executar mais de um pedido simultaneamente pelo Servidor, **Qtd Exec** diferente de **01 Servidor para 01 Usuário** , o arquivo **.pf** informado no campo **Prog Carga Progress:** do cadastro de **Servidor de Execução - btb012aa** também deverá possuir somente o banco **emsfnd** para sessões em segundo plano - _background_.
Não deverá ser informado o parâmetro **-p** **btb/btb908za.r** e nem **alias** neste cadastro.

Mesmo para bancos unificados, não existe mais a necessidade, conforme acontecia no Sistema legado - **EMS2** , **EMS5** , **HCM** , de informar os **alias** nos programas **btb908zg** e **btb908zh**.

Opção **Reconecta bancos** desmarcada:
Nesse caso, no programa **Servidor Execução - btb012aa** , deverá ser informado uma empresa no campo **Empresa:**. Esse Servidor de Execução será exclusivo para a empresa informada e conectará exclusivamente os bancos dessa empresa.

1\. No arquivo **.pf** do **Atalho** ou **Script** de ativação do servidor **RPW** , todos os bancos da empresa informada no programa **Servidor Execução - btb012aa** deverão ser conectados. Nesse caso, após o parâmetro **-p** deverá ser informado o nome de um programa**.p** que irá criar os **ALIAS** conforme bancos informados no arquivo **.pf** e no final desse programa deverá existir uma chamada para o programa **btb/btb908za.r**.

2\. Quando o Servidor de Execução estiver parametrizado para executar mais de um pedido simultaneamente pelo servidor, **Qtd Exec** diferente de**01 Servidor para 01 Usuário** , o arquivo **.pf** informado no campo **Prog Carga Progress:** do cadastro de **Servidor de Execução - BTB012aa** também deverá ter todos os bancos da empresa informada no programa **Servidor Execução - btb012aa**. O programa de alias não pode ser chamado pelo **.pf** e nem por meio do parâmetro **-p**.

Para ambientes **Windows** , os **ALIAS** para as sessões executadas em _background_ do **RPW** devem ser criados no programa **btb/btb908zh** e deve executar o **btb/btb908zc.p**.
Para ambientes **Unix** , os **ALIAS** para as sessões executadas em _background_ do **RPW** devem ser criados no programa **btb/btb908zg** e deve executar o **btb/btb908zb.p**.

Os programas **btb908zh** e **btb908zg** são fontes liberados e estão disponível no diretório de instalação do produto **...\fnd\Fontes\btb**.

3\. Após alteração do **btb908zh** ou **btb908zg** , lembre-se de compilar o programa e esse deve estar disponível no **Propath** do **RPW** abaixo da área de programas da pasta **btb**.

Comum para os dois casos - **Reconecta banco** marcado/desmarcado:
3\. Para Servidores de Execução que rodam em ambiente **Windows - NT** , o caminho do arquivo **.pf** informado no campo **Prog Carga Progress:** e do arquivo de _log_ \- **clientlog** informado no conteúdo do**.pf** utilizado nesse campo, devem ter seus endereços mapeados, pois como a abertura dessas sessões _background_ é realizada via **Prompt** , caso seja informado um caminho de rede, os arquivos podem não ser encontrados causando erros nessas execuções.

4\. O envio de **e-mails** quando os pedidos forem executados via _background_ sempre serão enviados via **Blat** , independente da configuração informada no programa **Parâmetros Email Foundation - btb962zb** para a arquitetura **Jboss** no campo **Servidor:** ou no programa **Propriedades E-mail - propriedades-email** para a arquitetura **Tomcat** no campo **Serviço de E-Mail:**.

**Saiba mais
** Para obter informações adicionais, acesse o _link:_[Framework - Linha Datasul - FRW - Recursos para ativação automática de um servidor de execução RPW](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/1500010468182>)

**Anexo**
Em anexo, exemplos relacionados ao artigo.
