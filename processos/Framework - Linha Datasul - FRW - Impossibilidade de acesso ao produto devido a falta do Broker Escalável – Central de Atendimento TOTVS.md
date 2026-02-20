# Framework - Linha Datasul - FRW - Impossibilidade de acesso ao produto devido a falta do Broker Escalável

6 de outubro de 2023 às 15:43

![time.png](./imagens/6e07d98fbaaf1d60.png) Tempo aproximado para leitura: **00:03:03 min

**Ocorrência**
**Ao acessar o produto**Datasul** é apresentado erro interno e não é apresentada a tela de **Login** do produto. Ao verificar o _log_ do **Tomcat** , são identificados erros similares a:
[code]
    com.totvs.framework.progress.connector.ProgressConnectionRuntimeException:
    Código do broker de conexão inválido para a Empresa: 1 Aplicativo: * Alias: *!
    Verifique as configurações da empresa nos Parâmetros do Foundation (BTB962AA).
[/code]

**
**Ambiente**
**Framework - Framework (Linha Datasul) - Básico BTB - Todas as versões

**Causa
** A situação reportada acima ocorre devido a falta do cadastro geral do **Broker Escalável** no produto **Datasul** , sem esta informação o produto **Datasul** não possui a informação de qual **Appserver** deverá realizar o consumo dos dados.

**Solução**
**Para este cenário teremos duas soluções possíveis, para isso, o primeiro passo seria gerar o**dump de dados** da tabela **cadastro_appserver** e avaliar o seu conteúdo.

1\. Caso não contenha dados na tabela **cadastro_appserver** , basta acessar o programa **Parâmetros do Foundation - btb962aa**. Detalhes deste processo na sessão **saiba mais**.

2\. Caso já tenha algum **Broker Escalável** cadastrado, como por exemplo do **RPW** , porém não tenha o **Broker** geral, siga os passos abaixo:
\- Baixe o programa de acerto [aqui](<http://suporte.totvs.com/totvs-tdi-files-maps/mapeamentos/portal-anexos/anexos/zendesk/20230410/TTVFLGP1J002-1681148796301-801783.zip>);
\- Descompacte o programa desejado e copie para a pasta **c:\temp** ;
\- Acesse o **proenv** do **Progress** , exemplo: **c:\dlc117\bin\proenv.bat** ;
\- Informe a linha de comando a seguir, onde o comando **prowin32** abrirá o editor **Progress** , o **caminho\aquivo.pf** corresponde ao arquivo **pf** do seu produto e o **caminho\arquivo.ini** corresponde ao seu arquivo **ini** do produto e por fim **XX** do nome do programa **Acerto-cadastro_appserver-Progress_XX** corresponde a versão do **Progress** ;
[code]
    prowin32 -pf caminho\aquivo.pf -ini caminho\arquivo.ini -p c:\temp\Acerto-cadastro_appserver-Progress_XX.r
[/code]


Para identificar o cadastro de um **Broker Escalável** geral, o mesmo deverá conter o **Alias** e **Aplicativo** com o valor ***,** segue exemplo de um registro:
[code]
    "1" "*" "*" "AppServer://JVN019401849:5162/totvs-brk-FND" 0
[/code]

**Saiba mais**
Para obter informações de geração de um **_dump_ de dados**, acesse o artigo [Framework - Linha Datasul - TEC - Como gerar dump de dados de uma tabela Progress](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/234743048>).
Para realizar o acerto do **Broker Escalável** com a tabela **cadastro_appserver** vazia, siga os passos do artigo [Framework - Linha Datasul - TEC - Após aplicação da release 12.1.34, ao acessar o produto é apresentada a mensagem de indisponibilidade do Servidor de Aplicação Progress](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/5841971074711>).
O **Documento de Referência** para essa funcionalidade está publicado no link [Broker Escalável](<https://tdn.totvs.com/display/public/LDT/Apps+X+Licenciamento+PROGRESS>)
