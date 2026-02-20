# Framework - Linha Datasul - TEC - Autorização de uso expirada (LS000)

4 de outubro de 2024 às 10:33

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:02:01 min

Dúvida**
**Por que é apresentada a mensagem de**Autorização de Uso Expirada**?

**Ambiente**
**Framework - Framework (Linha Datasul) - License Server (LS) - Versão 12

**Solução
** Normalmente a mensagem apresentada em tela é confundida com a expiração da licença contratada junto a **TOTVS**. Porém esta vigência está relacionada com o prazo de comunicação do **LSV -** **License Server Virtual** com a **TOTVS**. O **LSV** realiza periodicamente uma comunicação com o portal da **TOTVS**. Caso ocorra falha desta comunicação por alguns dias consecutivos, será apresentada esta mensagem solicitando que num prazo de 15 dias seja realizado novo acesso ao portal, via **LSV** , para atualizar a **Autorização de Uso**.

Para eliminar a mensagem, siga o procedimento abaixo:
1\. Acesse o **Monitor** **de Licenças do LSV** ;
2\. Clique no **ícone de antena** **\- Transmissão manual das licenças** ;
3\. Clique no **ícone com balão de conversa** e a **letra i** , de forma a validar se a **Autorização de Uso** foi atualizada;
4\. Verifique se o campo **Data de geração da Autorização de uso** está com a**data correta**. No campo **Data** **de vencimento da Autorização de uso** será apresentada a próxima data de expiração da **Autorização de Uso**.

**Importante
** Em alguns ambientes **Datasul** , pode levar **alguns minutos** para que o Sistema deixe de apresentar esta mensagem aos usuários. Em algumas situações será necessário reiniciar o **Serviço do Jboss ou Tomcat.**

**Saiba mais**
Para obter informações complementares do **License Server Virtual** , como o procedimento de instalação, requisitos de comunicação com a **TOTVS** , sugerimos a leitura de [TOTVS - License Server Virtual.](<http://tdn.totvs.com.br/display/framework/TOTVS+License+Server+Virtual>)
