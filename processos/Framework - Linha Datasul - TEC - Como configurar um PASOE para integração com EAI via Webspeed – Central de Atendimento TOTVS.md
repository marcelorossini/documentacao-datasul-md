# Framework - Linha Datasul - TEC - Como configurar um PASOE para integração com EAI via Webspeed

19 de setembro de 2024 às 15:31

![time.png](./imagens/d1998f025fbc6e1e.png) Tempo aproximado para leitura: **00:01:21 min
**
Dúvida**
**Como configurar um**PASOE** para integração com **EAI** via **Webspeed**?

**Ambiente**
**Framework - Framework (Linha Datasul) - PASOE - A partir do OpenEdge 12

**Solução**
**Após criar a configurar a instância**PASOE - Progress Application Server for OpenEdge** para utilizar o **Webspeed** , conforme descrito no item **Saiba mais** , adicionar o parâmetro a seguir na propriedade **sessionStartupParameter** :
[code]
    -param "<produto>.<usuário>.<senha>"
[/code]


Segue um exemplo de como configurar dentro do arquivo **conf/openedge.properties:**

![](./imagens/dbb4c5fe96f1b16b.png)

Além destas configurações, será necessário adicionar ao **PROPATH** do **PASOE** o acesso a demais programas e arquivos, conforme requeridos para configuração do **EAI** no produto **Datasul**.

**Saiba mais
** Informações adicionais em [Framework - Linha Datasul - TEC - Como configurar o Webspeed no PASOE](</hc/pt-br/articles/26488751204247>)
