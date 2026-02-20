# Manufatura - Linha Datasul - MCP - Mensagem 31.379 - Depósito não está de acordo com a Unidade de Negócio

6 de setembro de 2022 às 08:57

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:15 min**
**
**Ocorrência**
**No módulo**Controle de Produção** , ao tentar realizar a inclusão de uma **ordem de produção** no programa**CP0301 - Manutenção Ordem produção** , ocorre a mensagem **31379 - Depósito não pode ser alterado, pois não está de acordo coma Unidade de Negócio.**

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Versão 12

**Causa
** Esse incidente ocorre no momento do reporte, pois a parametrização do Sistema está incorreta para a unidade de negócio do item, depósito e estabelecimento.

**Solução
** A unidade de negócio no programa **CD0022** **\- Unidade de Negócio Dif Depósito** ou **CD0140 - Manutenção Item x Estabelecimento Materiais** , deve ser a mesma unidade de negócio informada na**ordem de produção**.

**Importante
** Esta validação ocorre somente quando o item possui controle de qualidade **CE0330 - Manutenção Item x Estabelecimento Estoque** e **CQ0113** **\- Manutenção Itens Controle Qualidade**.
