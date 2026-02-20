# Framework - Linha Datasul - FRW - Lock de tabela, tabela presa ao trocar empresa

16 de agosto de 2022 às 11:39

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:12 min

**Ocorrência**
**Ao efetuar**o Troca Empresa** , é retornada a mensagem de **lock** de tabela **fnd_usuar_univ in use by <usuario>. Wait or choose CANCEL to stop (2624)**
**
**Ambiente**
**Framework - Framework (Linha Datasul) - Básico (BTB) - Todas as versões

**Causa
** Esta mensagem ocorre como um mecanismo de **lock** do banco para evitar que dois usuários realizem a alteração de um mesmo registro. Isso significa que quando você está fazendo o **Troca Empresa** , o produto está tentando gravar alguma informação na tabela **fnd_usuar_univ** e um outro processo está atualizando o mesmo registro.

**Solução**
**O usuário que recebeu a mensagem de**lock** da tabela deve aguardar até ser concluído o outro processo para que possa continuar atualizando a tabela. Ou pode ser encerrada a sessão do usuário que está causando o travamento.

**Saiba mais**
Para identificar e interromper a sessão que está ocasionando **lock** da tabela verifique [Framework - Linha Datasul - TEC - Como identificar locks no banco Progress OpenEdge](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360024378551>)
