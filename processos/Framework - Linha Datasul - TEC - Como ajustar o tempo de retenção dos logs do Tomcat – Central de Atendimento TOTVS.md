# Framework - Linha Datasul - TEC - Como ajustar o tempo de retenção dos logs do Tomcat

6 de maio de 2023 às 10:07

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:30 min
**
Dúvida**
**Como ajustar o tempo de retenção dos _logs_ do **Tomcat**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Tomcat - Todas as versões

**Solução**
**O software**Apache Tomcat** utilizado pelo produto **Datasul** já vem com a **rotação de logs** habilitada, ou seja, o Sistema elimina automaticamente os _logs_ antigos, sem a necessidade de uma intervenção manual por parte do administrador do ambiente.

O tempo **padrão de retenção** é de 90 dias, o que muitas vezes pode ser um valor muito alto, consumindo espaço em disco no servidor de aplicações.

Para alterar este valor, acesse o arquivo:
[code]
    <diretório_tomcat>\conf\logging.properties
[/code]

Na imagem a seguir podemos ver um exemplo do conteúdo deste arquivo:

![mceclip0.png](../imagens/1ddab4426b54109a.png)

Em destaque a propriedade **maxDays** , é ela quem define a quantidade de dias que os _logs_ antigos serão armazenados antes da sua exclusão automática.

Esta propriedade existe em vários locais deste arquivo, pois o **Tomcat** permite configurações personalizadas para cada componente que escreve informações para _log_.

A sugestão é alterar o valor para **todas as ocorrências** desta propriedade, de acordo com a sua necessidade. Reiniciar o serviço do **Tomcat** para que as configurações sejam aplicadas.
