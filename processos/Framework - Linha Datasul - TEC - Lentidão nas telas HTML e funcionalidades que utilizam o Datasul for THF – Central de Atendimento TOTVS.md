# Framework - Linha Datasul - TEC - Lentidão nas telas HTML e funcionalidades que utilizam o Datasul for THF

1 de abril de 2024 às 17:21

**![time.png](../imagens/028984af4f991934.png)** Tempo aproximado para leitura**: 00:01:02 min

**Dúvida**
**Há alguma configuração do**Appserver Progress** que pode causar lentidão nas telas **HTML** e funcionalidades que utilizam o **Datasul for THF**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Appserver - Todas as versões

**Solução
** Alguns problemas de performance podem ocorrer quando o protocolo **netbios** está habilitado para o **broker Appserver** utilizado para o **Datasul for THF**. Por isso, recomendamos desabilitá-lo, seguindo uma das opções abaixo:

1\. Incluindo o parâmetro **brkrNetbiosEnable=0** no arquivo **ubroker.properties** no bloco de configurações do**broker Appserver** em questão;**

**2\. O utra opção é a configuração através do **OpenEdge Explorer** , nas configurações do **broker**Appserver** em questão:

![netbios.png](../imagens/ac4dbadfae73ec76.png)

**Saiba mais**
Informações adicionais para configuração do **Appserver Progress** para o **Datasul for THF** em: [Framework - Linha Datasul - TEC - Configuração do Appserver Progress para o Datasul for THF](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360034643513>)

**Glossário**
**HTML** \- HyperText Markup Language
**THF** \- TOTVS HTML Framework
