# Framework - Linha Datasul - FRW - Erro doLog no Controle de Sessão do DI no SER000AE

29 de outubro de 2021 às 09:27

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:00 min**

**Ocorrência**
**Erro**doLog** após Configuração do Controle de Sessão do **DI** no **SER000AE.**
**
**Ambiente**
**Framework - Framework (Linha Datasul) - Segurança (SEC) - A partir da versão 12.1.33

**Causa
** Após configuração do Controle de Sessão do **DI - Datasul Interactive** no **SER000AE - Configurador Controle de Sessões do DI** , ocorre o erro na tela **Progress:**
[code]
    ** "doLog" nao foi encontrado. (293)
[/code]

No **Clientlog:**_
_
[code]
    Run doLog "Nao foi encontrado o campo (_MyConn-UserMisc) na tabela (_MyConnection) do Banco (EMSFND)
[/code]

Este erro ocorre quando as **VSTs - Virtual System Tables** do **Progress** não estão atualizadas. No caso acima aconteceu no banco **emsfnd**.

**Solução**
**As**VSTs** do **Progress** devem ser atualizadas, conforme artigo: [Framework - Linha Datasul - TEC - Como atualizar as VSTs do banco de dados Progress](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4410961206551>)
