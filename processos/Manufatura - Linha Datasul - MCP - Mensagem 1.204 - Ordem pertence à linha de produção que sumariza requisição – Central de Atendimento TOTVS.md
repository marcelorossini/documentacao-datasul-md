# Manufatura - Linha Datasul - MCP - Mensagem 1.204 - Ordem pertence à linha de produção que sumariza requisição

31 de março de 2022 às 16:56

![time.png](./imagens/5e40b6fa9280ccd0.png) Tempo aproximado para leitura: **00:01:30 min** _
**
**_**Ocorrência**
**No módulo**Controle de produção** , ao tentar realizar a requisição do item no **CP0309** \- **Manutenção Requisição Materiais** , ocorre o a mensagem **1204 - Ordem pertence à linha de produção que sumariza requisição.**

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - A partir da versão 12

**Causa
** A mensagem ocorre porque está sendo utilizado o programa **CP0309** , para realizar a requisição dos componentes da ordem, porém, a ordem utilizou uma **linha de produção** do tipo **Processo**.
A rotina **CP0309** , deve ser utilizada quando a linha da ordem de produção for do tipo **Ordem de Serviço.**

**Solução**
**Para corrigir a mensagem, se a ordem ainda não foi movimentada, pode-se eliminar a requisição sumarizada através do programa**CP0304 - Sumarização Requisição** , utilizando o botão **Eliminar** e informando o número da **requisição sumarizada**. Caso não seja de conhecimento o número da requisição pode ser consultado no programa **CD9070 - Consulta Ordem Produção**.

Após eliminar a requisição, deve-se alterar o tipo de linha da ordem de produção no programa **CP0301 - Manutenção Ordem produção** e informar uma linha do tipo **Ordem de serviço.

** Caso a ordem já tenha sido movimentada, não será possível utilizar o programa **CP0309** para realizar a requisição, para tanto, a requisição deve ocorrer no momento do reporte da ordem.

**Saiba mais**
Mais informações sobre o tipo de linha de produção, gentileza acessar o _link_ : [DS - MCP - Linhas de produção](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025781872-DS-MCP-Linhas-de-produ%C3%A7%C3%A3o>)
