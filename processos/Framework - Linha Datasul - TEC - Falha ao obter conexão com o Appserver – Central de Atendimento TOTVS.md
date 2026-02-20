# Framework - Linha Datasul - TEC - Falha ao obter conexão com o Appserver

4 de julho de 2023 às 13:59

![time.png](../imagens/e7a33a1030d0270f.png) Tempo aproximado para leitura: **00:03:10 min

**Ocorrência**
**No _log_ do **Tomcat** apresenta a mensagem **Falha ao obter conexão com o Appserver**.
**
**Ambiente**
**Framework - Framework (Linha Datasul) - Appserver – Versão 12

**Causa
** Diversas causas como a configuração da conexão incorreta, serviço do **Appserver/PASOE** parado, número de agentes insuficiente, programa não localizado no **propath** do **Appserver/PASOE**.

**Solução
** Para verificar a conexão verifique os itens a seguir:**

**1 - Para que o acesso ao produto funcione corretamente, deverá ser apontada na configuração do **Tomcat** a localização do **Appserver Progress** , o qual fará a comunicação entre a interface **HTML **e os bancos de dados. Acesse o **diretório** onde encontra-se instalado o **Tomcat** , verifique o arquivo **conf\context.xml** na  _tag_ **Context** e veja qual é o **Appserver/PASOE** que o produto utiliza, exemplo:
[code]
    <Environment name="totvs.appserver" type="java.lang.String" value="AppServer://JV-CAT-TST01:5162/Datasul_12_1_24_NF"/>
[/code]

Verifique se as informações estão corretas, como**IP/Host** , porta do **nameserver** e o nome do **Appserver** ou instância do **PASOE**. Se o arquivo for alterado é necessário reiniciar o serviço do **Appserver**.

2 - No servidor de Aplicação **Appserver** ou instância do **PASOE** , veja se o serviço está ativo;**

**3 - Também verifique se apresenta a mensagem**não existem sessões Agentes disponíveis**. Neste caso, revise se o **Appserver** ou a instância do **PASOE** configurado possui o número adequado de sessões configuradas para que o produto possa realizar as requisições corretamente:

4 - Verifique no _log_ do **Appserver** ou da instância do **PASOE** se apresenta mensagem de programa não encontrado, validar o **propath** do serviço se está correto conforme o artigo no **Saiba mais**.

**Saiba mais**
Informações sobre configuração do **Appserver Progress** no **Tomcat** em [Framework - Linha Datasul - TEC - Configuração do Appserver Progress no Tomcat](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360033664414>)
Configuração do **PASOE** no produto **Datasul for THF** em [Framework - Linha Datasul - TEC - Como configurar o PASOE no produto Datasul for THF](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360056360214>)
Agentes do **AppServer Progress** em [Framework - Linha Datasul - TEC - Agentes do AppServer Progress ocupados](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/5409644991511>)
Conferência e ajuste do **Propath** em [Framework - Linha Datasul - TEC - Ordem dos diretórios no Propath](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360004981571>)
Configurando **PROPATH** do **PASOE** [Framework - Linha Datasul - TEC - Configurando PROPATH e parâmetros de sessão no PASOE](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360057957933>)
 _Log_ do **PASOE** [Framework - Linha Datasul - TEC - Alterar o nível de log do PASOE](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/10403011775255>)
 _Log_ do **Appserver Progress** [Framework - Linha Datasul - TEC - Alterar nível do arquivo de log no Appserver Progress](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360022884692>)
Informações sobre **URL** de conexão do **Pasoe** em [Framework - Linha Datasul - TEC - Localizando a URL de acesso a uma instância do Pasoe](</hc/pt-br/articles/15468976991767>)
