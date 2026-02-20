# Cross Segmentos - Linha Datasul - CMG - Erro 3.187: Usuário não possui permissão de acesso a(o) &1 &3 !

26 de dezembro de 2024 às 16:23

**![time.png](../imagens/38298acebdac3565.png)** Tempo aproximado para leitura: **00:00:40 min**
**
**Ocorrência**
**Erro**3.187: Usuário &2 não possui permissão de acesso a (o) &1 &3 !**


**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Caixa e Bancos (CMG) - Versão 12


**Causa
** O erro ocorre quando o usuário **não tem permissão para acesso ao Tipo de Transação Caixa** informado na mensagem de erro.

**Solução**
**Para sanar o erro, é necessário acessar o programa**Manutenção Tipos Transação Caixa - prgfin/cmg/cmg003aa.r** acessar o **tipo de transação informado na mensagem de erro** e incluir o grupo em que o usuário está cadastrado no botão de **Segurança.**

![](../imagens/0e29945c4dadecdf.png)

![](../imagens/705f50eb3f46556a.png)
