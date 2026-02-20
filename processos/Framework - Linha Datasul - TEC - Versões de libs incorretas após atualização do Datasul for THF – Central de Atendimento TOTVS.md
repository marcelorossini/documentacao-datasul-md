# Framework - Linha Datasul - TEC - Versões de libs incorretas após atualização do Datasul for THF

14 de junho de 2021 às 17:43

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:03:49 min

**Ocorrência**
**Após realizar a atualização do**Datasul for THF** através do **Console de Atualização** , as **libs** permanecem na _release_ anterior do produto.

**Ambiente**
**Framework - Framework (Linha Datasul) - Tomcat \- Todas as versões

**Causa
** Esta ocorrência pode ter várias causas, as quais estão listadas abaixo:
1\. O **Tomcat** ainda não foi iniciado após a atualização;
2\. Os arquivos **WAR** foram descompactados no diretório incorreto;
3\. O diretório das aplicações onde seriam descompactados os arquivos **WAR** estava em uso.

**Solução**
**Abaixo a solução de cada uma das causas previamente citadas:

1\. O **Tomcat** ainda não foi iniciado após a atualização.
Durante a atualização, os arquivos **WAR** de todas as aplicações são copiados para o diretório **webapps** do **Tomcat**. Quando o **Tomcat** é iniciado após a atualização, ele identifica através do arquivo **instance-8x80\apache-tomcat-9.0.20\webapps\api\META-INF\war-tracker** que a versão do **WAR** é diferente da versão da aplicação que já foi extraída durante a atualização anterior. Este arquivo é marcado pelo **Tomcat** com a data do arquivo **WAR**. Se a data do **WAR** é diferente do arquivo **war-tracker** o **Tomcat** entende que versão do arquivo é diferente e inicia o processo de publicação. Durante este processo, o diretório antigo é excluído e o **WAR** é descompactado, atualizando esta versão da aplicação.
Observe abaixo a mensagem que é gerada no _log_ do **Tomcat** durante a atualização da versão da aplicação:
[code]
    17-Apr-2020 09:02:59.405 INFORMAÇÕES [Catalina-utility-1] org.apache.catalina.startup.ExpandWar.expand An expanded directory [C:\TOTVS\datasul\DTS12\THF\instance-8980\apache-tomcat-9.0.20\webapps\api] was found with a last modified time that did not match the associated WAR. It will be deleted.
[/code]

Portanto, é necessário que o **Tomcat** seja iniciado após a atualização para que ele republique a nova versão da aplicação que acabou de ser efetivada.

2\. Os arquivos **WAR** foram descompactados no diretório incorreto.
Verifique se o caminho da **Instância** está configurado corretamente neste ambiente do **Console de Atualização**. É necessário que este caminho esteja configurado para o diretório correto para que os arquivos **WAR** sejam descompactados no diretório correto. Ao final deste artigo, disponibilizamos o _link_ para auxiliar nesta verificação.

3\. O diretório das aplicações onde seriam descompactados os **WAR** estava em uso.
O **Tomcat** não pode estar ativo enquanto a atualização é realizada. Da mesma forma, nenhum dos diretórios abaixo do **webapps** poderá estar aberto neste momento, visto que o processo que descompacta a nova versão do **WAR** poderá ser barrado pelo fato do diretório estar em uso.

**Saiba mais
** Para verificar se as configurações do **Console de Atualização** estão corretos para o ambiente **Datasul for THF** , consulte o artigo: [Framework - Linha Datasul - TEC - Problemas de atualização em ambientes THF decorrente da parametrização no Console de Atualização](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360047007113-DS-THF-Problemas-de-atualiza%C3%A7%C3%A3o-em-ambientes-THF-decorrente-da-parametriza%C3%A7%C3%A3o-no-Console-de-Atualiza%C3%A7%C3%A3o>)
