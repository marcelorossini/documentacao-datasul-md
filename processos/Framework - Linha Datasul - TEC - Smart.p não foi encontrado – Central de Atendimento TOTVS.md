# Framework - Linha Datasul - TEC - Smart.p não foi encontrado

31 de outubro de 2023 às 17:02

![relogio.png](./imagens/83c6d6439ed61b2e.png) Tempo aproximado para leitura:** 00:01:15 min

Ocorrência
**Ao executar programa **Mashup utp/ut-ashup-tela.w** , é apresentado o erro **adm2/smart.p não foi encontrado (293).**

**Ambiente
** Framework - Framework (Linha Datasul) - Progress OpenEdge \- Todas as versões

**Causa**
Falta da pasta **< instalação Progress>\gui\adm2 **e a inclusão da pasta**gui** no**Propath** do produto.

**Solução
** Para solucionar esse erro, realize os seguintes passos:

1\. Acesse o ambiente de desenvolvimento **Progress** , onde há a licença **OE Studio;

** 2\. No ambiente acima, copie o **< instalação Progress>\gui\adm2 **para pasta **< instalação Progress>\gui\adm2 **das estações onde o erro é apresentado;

3\. Inclua o diretório **< instalação Progress>\gui no Propath** do produto.

**Importante
** Caso a situação ocorrer **em ambiente UNIX** , copie a **pasta tty** <**instalação Progress >\tty\adm2 **para pasta **< instalação Progress>\tty\adm2** e inclua o diretório **< instalação Progress>\tty\** no **Propath** da sessão.**
**
