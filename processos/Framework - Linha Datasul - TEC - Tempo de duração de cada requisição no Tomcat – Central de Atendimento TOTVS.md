# Framework - Linha Datasul - TEC - Tempo de duração de cada requisição no Tomcat

25 de novembro de 2025 às 15:42

![time.png](./imagens/caa9f549f8425778.png) Tempo aproximado para leitura: **00:02:30 min**

**Dúvida**
Como descobrir o tempo de duração de cada requisição no **Tomcat**?

**Ambiente**
Framework - Framework (Linha Datasul) – Tomcat – Versão 12

**Solução**
Esta informação pode ser obtida através do arquivo de _log_ **localhost_access_log. <data>.txt**, localizado no diretório **logs** do **Tomcat**.

Para que este arquivo de _log_ contenha esta informação será necessário realizar o seguinte ajuste:
\- fazer uma cópia do arquivo **server.xml** localizado na pasta **conf** do **Tomcat** ;
\- editar este arquivo e localizar a seguinte expressão:
[code]
    Valve className="org.apache.catalina.valves.AccessLogValve" directory="logs"
[/code]

\- logo abaixo identificar a propriedade **pattern** :
[code]
    pattern="%h %l %u %t &quot;%r&quot; %s %b"
[/code]

\- adicionar o valor **%D %I** logo após o valor **%b** , conforme o exemplo a seguir:
[code]
    pattern="%h %l %u %t &quot;%r&quot; %s %b %D %I"
[/code]

Após reiniciar o **Tomcat** e efetuar os primeiros acessos, consultar o conteúdo do arquivo **localhost_access_log <data>.txt**. Será observado o seguinte padrão de mensagens, conforme o exemplo a seguir:
[code]
    "GET /totvs-menu/messenger/?_=1660677543312 HTTP/1.1" 200 7 715
[/code]

O último valor em destaque neste exemplo é o número 715, indicando o tempo em **milissegundos** gasto nesta requisição.

**Saiba mais**
Informações sobre o _log_ do **Tomcat** em:
[Framework - Linha Datasul - TEC - Onde encontrar o log do Tomcat](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360040023273>)
[Framework - Linha Datasul - TEC - Configuração de log no Tomcat](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360050707694>)
