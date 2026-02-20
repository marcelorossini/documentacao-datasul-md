# Framework - Linha Datasul - FRW - Erro 45284: Já existe outra sessão conectada para o usuário

30 de junho de 2021 às 15:28

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:12 min**

**Ocorrência**
**Ao acessar o produto**Datasul** , ocorre o erro **45284 -** **Já existe outra sessão conectada para o usuário <usuário>**.

**Ambiente**
Framework - Framework (Linha Datasul) – Básico (BTB) – Versão 12

**Causa
** A mensagem é apresentada pois a **flag Habilita Timeout Progress?** no programa **BTB927AA - Timeout Parâmetros Básico** está marcada. Ao habilitar o **TimeOut** no **Progress** , os usuários que não estão no grupo de exceção do **TimeOut** poderão ter apenas uma sessão ativa no produto, ou seja, apenas uma conexão no banco **emsfnd**.

**Solução**
**Para que a mensagem deixe de ocorrer, é possível desmarcar a**flag Habilita Timeout Progress?** no programa **BTB927AA** , mantendo apenas o **grupo de exceção** e o **TimeOut** **Datasul** configurado.

**Saiba mais
** Para mais informações sobre parametrizações do **Timeout** acesse [Timeout Progress](<http://tdn.totvs.com/display/public/FRAMJOI/Timeout+Progress>) e [Framework - Linha Datasul - FRW - Configuração do Timeout no Datasul 12](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/234742608-DS-FRW-Configura%C3%A7%C3%A3o-do-Timeout-no-Datasul-12>). Para utilização simultânea acesse [Timeout Progress e DATASUL simultâneos.](<https://tdn.totvs.com/pages/releaseview.action?pageId=274307092>)
