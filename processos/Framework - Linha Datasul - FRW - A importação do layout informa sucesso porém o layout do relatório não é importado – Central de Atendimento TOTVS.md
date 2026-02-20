# Framework - Linha Datasul - FRW - A importação do layout informa sucesso porém o layout do relatório não é importado

4 de fevereiro de 2026 às 12:12

![time.png](../imagens/2f1c22bec9d67e72.png) Tempo aproximado para leitura: **00:00:45 min**

**Ocorrência**
Ao realizar a importação de um layout do **Smartview** pela tela **html.fwk-martview-layout - Importação Layout Smartview** , é informado em tela que a importação foi concluída com sucesso.
Porém ao retornar a visão geral da tela de importação, o mesmo relatório ainda informa que seu layout não foi importado.

**Ambiente**
Framework - Framework (Linha Datasul) - SmartView (SVW) - Versão 12

**Causa**
Este incidente pode ter diversas causas raízes, normalmente relacionados a inconsistências nas configurações do ambiente.

**Solução**
Verifique as seguintes configurações de ambiente:

1\. Verifique nas **Propriedades Gerais** do **Datasul** , se os campos **Endereço IP ou nome do servidor de aplicação Web (Externo)** e **Porta do servidor de aplicação Web (Externo)** estão corretos conforme as informações de seu servidor e se existem caracteres de espaços em branco declarados indevidamente;

2\. Valide se as bibliotecas **Progress** estão devidamente declaradas no **propath** do **PASOE** conforme artigo **Framework - Linha Datasul - TEC - Não é possível fazer referência à classe Open.Core.Assert** no **Saiba Mais** ;

3\. Caso o acesso ao **Datasul** seja feito via **proxy reverso** por uma **URL Externa** , pode ser necessário importar certificados de websites no **Progress** conforme explicado em maiores detalhes no artigo **Framework - Linha Datasul - TEC - Como salvar e importar certificados de websites no Progress** no **Saiba mais**.

Se mesmo assim o problema persistir, entre em contato com a equipe de suporte pelos canais oficiais com os arquivos de log do agente **PASOE** no nível de detalhamento _Extended_.

**Saiba mais**
[Framework - Linha Datasul - TEC - Não é possível fazer referência à classe Open.Core.Assert](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360004550711-Framework-Linha-Datasul-TEC-N%C3%A3o-%C3%A9-poss%C3%ADvel-fazer-refer%C3%AAncia-%C3%A0-classe-Open-Core-Assert>)
[Framework - Linha Datasul - TEC - Configurando PROPATH e parâmetros de sessão no PASOE](</hc/pt-br/articles/360057957933>)
[Framework - Linha Datasul - TEC - Configurando PROPATH e parâmetros de sessão no PASOE através do OpenEdge Explorer](</hc/pt-br/articles/360058692473>)
[Framework - Linha Datasul - TEC - Como salvar e importar certificados de websites no Progress](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360058098633-Framework-Linha-Datasul-TEC-Como-salvar-e-importar-certificados-de-websites-no-Progress>)
[Framework - Linha Datasul - TEC - Configuração do log dos Agentes Appserver no PASOE](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360057958993-Framework-Linha-Datasul-TEC-Configura%C3%A7%C3%A3o-do-log-dos-Agentes-Appserver-no-PASOE>)
[Framework - Linha Datasul - TEC - Alterar o nível de log do PASOE](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/10403011775255-Framework-Linha-Datasul-TEC-Alterar-o-n%C3%ADvel-de-log-do-PASOE>)
