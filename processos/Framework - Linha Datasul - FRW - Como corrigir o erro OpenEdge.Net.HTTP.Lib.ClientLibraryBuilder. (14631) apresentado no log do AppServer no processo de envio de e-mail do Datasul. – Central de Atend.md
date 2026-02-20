# Framework - Linha Datasul - FRW - Como corrigir o erro OpenEdge.Net.HTTP.Lib.ClientLibraryBuilder. (14631) apresentado no log do AppServer no processo de envio de e-mail do Datasul.

13 de julho de 2023 às 11:07

![time.png](./imagens/1d19912b4f66cf3b.png) Tempo aproximado para leitura: **00:00:50 min

**Dúvida**
**Como corrigir o erro _**OpenEdge.Net.HTTP.Lib.ClientLibraryBuilder. (14631)**_ apresentado no log do **AppServer** no processo de envio de e-mail do **Datasul**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Básico (BTB) - Todas as versões.

**Solução
** Quando executado uma rotina no **Datasul** que faz o envio de e-mail e ocorre o erro **17177** ou o _e-mail_ não é enviado corretamente deve ser verificado no log do **AppServer** se o erro abaixo é apresentado:
[code]
    (Procedure: 'doSendEmail utp/ut-mail-api.p' Line:1040) **Falha de carregamento da instância estática. Não é possível fazer referência à classe OpenEdge.Net.HTTP.Lib.ClientLibraryBuilder. (14631)**
    (Procedure: 'doSendEmail utp/ut-mail-api.p' Line:1040) **Atributo Lead em uma lista de expressões de atributos (a:b:c) dever ser do tipo HANDLE ou um tipo definido pelo usuário e deve ser válido (não é permitido UNKNOWN). (10068)**
[/code]

Para corrigir o erros, deve ser verificado no _**propath**_ do **AppServer** se as entradas das bibliotecas do **Progress** estão corretamente referenciadas. Em caso do conteúdo informado no **_propath_** estiver muito grande recomendamos instanciar o caminho das bibliotecas **_Progress_** no inicio do **_Propath_**.
Informações referente a quais bibliotecas **Progress** informar favor verificar orientação no artigo abaixo em **Saiba mais.

Saiba mais
**Para mais informações acesse:[ Framework - Linha Datasul - TEC - Não é possível fazer referência à classe Open.Core.Assert](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360004550711-Framework-Linha-Datasul-TEC-N%C3%A3o-%C3%A9-poss%C3%ADvel-fazer-refer%C3%AAncia-%C3%A0-classe-Open-Core-Assert-?source=search>)
