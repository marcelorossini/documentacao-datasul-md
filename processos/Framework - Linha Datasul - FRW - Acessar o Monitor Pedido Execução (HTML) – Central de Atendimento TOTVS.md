# Framework - Linha Datasul - FRW - Acessar o Monitor Pedido Execução (HTML)

10 de maio de 2024 às 11:32

_**![time.png](./imagens/b8adeabe2b180567.png)**_ Tempo aproximado para leitura: **00:01:00 min** _**

**_**Ocorrência**
**Ao acessar o programa**Monitor Pedido Execução (HTML) - pedido-execucao-monitor** , o mesmo não apresenta o conteúdo em tela.

**Ambiente**
**Framework - Framework (Linha Datasul) - Básico (BTB) - Versão 12

**Causa
** Este incidente ocorre quando o cadastro do programa no **menu** está incorreto.

**Solução**
**Para solucionar essa ocorrência, realize os seguintes passos:
1\. Acesse o programa **Importação Menu Datasul - MEN706AA** , selecione a opção **Por Arquivo** e importe o arquivo de menu **men_btb** , localizado no diretório **...ERP\fnd\univdata**.
2\. Verifique no programa **Programa Produto Datasul - BAS_PROG_DTSUL** o registro do programa **pedido-execucao-monitor** , campo **Nome Externo** deve estar com o valor **totvs-fnd-task-scheduler/#/order-monitor.
** 3\. Após o ajuste, execute o programa **Atualiza Menu Usuário - MER010AA**.
