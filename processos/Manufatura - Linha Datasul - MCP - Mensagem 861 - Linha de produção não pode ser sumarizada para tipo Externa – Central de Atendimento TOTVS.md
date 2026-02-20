# Manufatura - Linha Datasul - MCP - Mensagem 861 - Linha de produção não pode ser sumarizada para tipo Externa

5 de setembro de 2022 às 10:02

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:00:50 min

**Ocorrência**
**No módulo**Controle de Produção** , ocorre a mensagem **861 - Linha de produção não pode ser sumarizada para tipo Externa** durante a inclusão de uma ordem de produção.

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Versão 12

**Causa
** A mensagem **861 - Linha de produção não pode ser sumarizada para tipo Externa** , ocorre quando está incluindo uma ordem de produção do tipo **Externa** e está sendo utilizada uma linha de produção do tipo **Processo**.

**Solução**
**Para ordens de produção do tipo**Externa** , deve-se utilizar uma linha de produção do tipo **Ordem de serviço**.
O tipo de linha de produção é definido no programa **CD0709 - Atualização Manutenção Linhas Produção** e vinculada ao item no programa **CD1112 - Itens x Estabelecimento**. A validação ocorre tanto para ordens geradas manualmente no programa **CP0301 - Manutenção Ordem de Produção** como para ordens geradas de forma automática via planejamento.
