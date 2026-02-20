# Manufatura - Linha Datasul - SFC - Mensagem 361 - Rede pert possui operações finais

19 de outubro de 2022 às 09:19

**_**![time.png](./imagens/7f0c569b16a5087a.png)**_** Tempo aproximado para leitura:** 00:01:00 min**
**
**Ocorrência**
**Ao efetuar o apontamento da ordem de produção apresenta a mensagem**361 - Rede pert possui operações finais.**

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Chão de Fábrica (SFC) - Versão 12

**Causa
** Esse incidente ocorre quando a _rede pert_ se encontra inconsistente na ordem de produção. Isto é, possui mais de uma operação final em seu processo de fabricação.

**Solução
** Para solucionar essa ocorrência:

  1. Analise a _rede pert_ do processo de fabricação do item da ordem e de seus componentes fantasmas no programa **EN0507 - Manutenção dos processos de fabricação do item** , de forma a validar e corrigir a _rede pert_ definida para o item. Este ajuste somente passará a ser considerado na abertura de novas ordens de produção;
  2. Para a ordem aberta em questão, no programa **CP0301 - Manutenção ordem de produção** na pasta **Rede pert** _,_ elimine as sequências das operações da última para a primeira. Em seguida, ainda no **CP0301** , clique no botão **Gerar** para que a _rede pert_ da ordem seja gerada corretamente.
