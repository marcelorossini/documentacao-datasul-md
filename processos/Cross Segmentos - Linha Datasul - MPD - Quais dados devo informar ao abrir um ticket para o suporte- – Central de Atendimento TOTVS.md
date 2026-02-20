# Cross Segmentos - Linha Datasul - MPD - Quais dados devo informar ao abrir um ticket para o suporte?

22 de maio de 2024 às 11:44

**
**![time.png](../imagens/fb8b564469cf37d6.png)Tempo aproximado para leitura:**00:02:00 min

**Dúvida**
**Quais dados devo informar na abertura do ticket para o suporte?

**Ambiente**
**Cross Segmentos - Linha Datasul - MPD - Todas as versões

**Solução
** As informações a serem enviadas na abertura do ticket, dependem do tipo de problema ou dúvida apresentada.
Veja a seguir quais informações enviar na abertura do ticket de acordo com o seu cenário.

  * **Em todos os casos enviar:**
    * Em qual versão e _fix_ está seu ambiente?
    * Ambiente de teste ou produção?
    * Versão do Banco de dados(Progress 11 ou 12, Oracle, SQL);


  * **Erro em telas Progress enviar:**
    * **Extrato de versão** e **client-log** da simulação ativados pelo programa **btb/btb100aa.r** ;*
    * Arquivo de exportação do pedido ou nota extraído através do programa **spp/ftp/spft800.r** (quando o problema envolver algum pedido ou faturamento);
    * Vídeo com a simulação do problema.


  * **Erro em telas HTML enviar:**
    * Arquivo **.har** contendo a simulação do erro reportado;
    * Vídeo com a simulação do problema;
    * Log do **Appserver/PASOE** ;**
    * Log do **Tomcat**.**


  * **Erros em integrações via APIs Públicas (e-commerce) enviar:**
    * _URL_ e método (GET, POST, PUT, etc.) da requisição que está sendo chamada;
    * _JSON/Body_ enviado na requisição e a mensagem de erro apresentada na resposta da requisição (Caso não tenha acesso ao Json, por favor informe para solicitarmos ao time responsável);
    * Log do **Appserver/PASOE** ;**
    * Log do **Tomcat**.**


  * **Aplicativos Mobile**
    * Vídeo com a simulação do problema;
    * Log do **Appserver/PASOE** ;**
    * Log do **Tomcat**.**


* Mesmo se o seu ambiente for hospedado em **Totvs Cloud** é possível gerar o log solicitado através do atalho executar programas (**ctrl + alt + x**) pelo próprio ERP.
** Clientes que utilizam ambiente **Totvs Cloud** devem sinalizar para que possamos solicitar a coleta de logs pela equipe responsável.

**Saiba mais
** Abaixo você encontra algumas dicas e documentos que podem lhe ajudar a obter as informações e logs para abertura do ticket.
**
**[Dica para gravação de video da tela no Windows](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360027021671-Framework-Linha-Datasul-FRW-Gravar-um-v%C3%ADdeo-no-Windows?source=search>)
[ Como exportar o arquivo .har gerado no navegador](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360057803834-Framework-Linha-Datasul-TEC-Exporta%C3%A7%C3%A3o-dos-dados-apresentados-no-Console-do-Desenvolvedor-dos-navegadores?source=search>);
[Alterar nível do arquivo de log no Appserver Progress](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360022884692-DS-TEC-Alterar-n%C3%ADvel-do-arquivo-de-log-no-Appserver-Progress?source=search>) (Progress 11)
[Onde estão localizados os arquivos de logs do Appserver Progress](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360004903992-DS-TEC-Onde-est%C3%A3o-localizados-os-arquivos-de-logs-do-Appserver-Progress?source=search>) (Progress 11)
[Alterar o nível de log do PASOE](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/10403011775255-Framework-Linha-Datasul-TEC-Alterar-o-n%C3%ADvel-de-log-do-PASOE?source=search>) (Progress 12)
[Configuração do log dos Agentes Appserver no PASOE](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360057958993-Framework-Linha-Datasul-TEC-Configura%C3%A7%C3%A3o-do-log-dos-Agentes-Appserver-no-PASOE?source=search>) (Progress 12)
[Onde encontrar o log do Tomcat](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360040023273-Framework-Linha-Datasul-TEC-Onde-encontrar-o-log-do-Tomcat?source=search>)
