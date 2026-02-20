# Manufatura - Linha Datasul - MCP - Mensagem 15.624 - Operação xx do item xx deve ser ponto de controle

14 de outubro de 2024 às 15:02

![time.png](./imagens/12143ff9cc7fd298.png) Tempo aproximado para leitura: **00:01:25 min

**Ocorrência**
**Ao incluir uma ordem no programa**CP0301 - Manutenção Ordem Produção** com o **Tipo de Reporte** igual a **Ponto de Controle** , apresenta a mensagem: **15624 - Operação xx do item xx deve ser ponto de controle.**
**
**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Versão 12

**Causa
** Na abertura da ordem de produção, são carregadas todas as operações do item pai da ordem e também as operações dos componentes fantasmas. Na montagem da Rede Pert da ordem são validadas as operações que possuem mais de uma operação sucessora, ou seja, imediatamente após a execução desta operação são executadas outras operações, e se esta operação não tiver o ponto de controle informado na Engenharia, programa **EN0507 - Manutenção Processo de Fabricação Item** , será apresentada a mensagem:

**![erro.png](./imagens/015ce67bf438b38d.png)**

**
Solução
** Localizar a operação indicada na mensagem e informar um **Ponto de Controle** no programa **EN0507**.

Exemplo de estrutura com item Fantasma:

![pert.png](./imagens/a97cd3a54cfbb390.png)


**Importante**
É necessária esta análise completa da Rede Pert, pois mesmo o item sendo fantasma poderá ter a necessidade de vincular um ponto de controle na operação deste fantasma.

**Saiba mais**
Para mais detalhes sobre a **Rede Pert** , acesse os artigos:
[Manufatura - Linha Datasul - MCP - Geração da Rede-Pert](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026026713-Manufatura-Linha-Datasul-MCP-Gera%C3%A7%C3%A3o-da-Rede-Pert>)
[Manufatura - Linha Datasul - MEN - Consistir rede pert no programa EN0507](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/9813405763479-Manufatura-Linha-Datasul-MEN-Consistir-rede-pert-no-programa-EN0507>)
[Manufatura - Linha Datasul - MCP - Rede Pert - Definir operações simultâneas na ordem de produção](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360044649554-Manufatura-Linha-Datasul-MCP-Rede-Pert-Definir-opera%C3%A7%C3%B5es-simult%C3%A2neas-na-ordem-de-produ%C3%A7%C3%A3o>)
