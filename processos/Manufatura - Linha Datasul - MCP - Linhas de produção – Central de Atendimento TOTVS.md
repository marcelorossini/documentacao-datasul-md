# Manufatura - Linha Datasul - MCP - Linhas de produção

8 de junho de 2023 às 08:50

![time.png](../imagens/aef92b6f4927df3f.png) Tempo aproximado para leitura:**00:01:45 min** _
**
**_**Dúvida**
**Quais os**Tipos de linha de produção** existentes?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - V ersão 12

**Solução
** Existem dois **Tipos de linha de produção** , são elas: **Linha de Processo** e**Linha de Serviço**. As mesmas podem ser cadastradas através do programa **CD0709 - Atualização manutenção linhas de produção**.

Abaixo o fluxo de ordens de produção para **Linha de processo** :

  * Cadastro da ordem **CP0301 - Manutenção ordem de produção** ;
  * Sumarização ordem **CP0304 - Sumarização requisição** ;
  * Transferência de materiais **CP0310 - Transferência materiais** ;
  * Reporte ordem **CP0311 - Manutenção reporte produção por ordem/SF0308 - Apontamento do Chão de Fábrica**.


A principal característica das ordens com linha de processo é a realização da requisição dos materiais no momento do reporte.

Abaixo o fluxo de ordens de produção com **linha de serviço** :

  * Cadastro da ordem **CP0301** ;
  * Requisição de materiais **CP0309 - Manutenção requisição materiais** ;
  * Reporte ordem **CP0311/SF0308**.


A principal característica das ordens de serviço é a realização da requisição dos materiais antes do reporte da ordem.

  * Itens de **Tipo de requisição** **Transferência** sempre serão requisitados no momento do reporte, independentemente da linha de produção.
  * Mesmo que a ordem de produção seja de **Processo** , a **Transferência de Materiais** não é necessária quando o depósito de origem utilizado para a baixa dos componentes for o **depósito da reserva** e não o **depósito único de fábrica** \- opção disponível no momento do reporte. Porém, mesmo que a transferência de materiais não seja realizada, é obrigatória a **Sumarização da Ordem**.
  * Ordens do tipo **Conserto** , **Retrabalho** e **Reaproveitamento** obrigatoriamente devem ser de **Serviço**.
