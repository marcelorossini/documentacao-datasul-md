# Manufatura - Linha Datasul - MCP - Mensagem 25.230 - Linha de Produção deve ser de serviço

23 de dezembro de 2021 às 10:56

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:00:55 min

**Ocorrência**
**No módulo de**Controle de Produção** , ocorre a mensagem **25230 - Linha de Produção deve ser de serviço** na criação ou sumarização da ordem de produção.

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - A partir da versão 12

**Causa
** Esta mensagem ocorre no programa **CP0301 - Manutenção Ordem produção** ao tentar criar a ordem ou finalizar a mesma, e no **CP0304 - Emissão Requisição Sumarizada** quando o tipo da ordem for **Externa,** quando está tentando informar uma linha de produção do tipo **Processo**.

**Solução**
**Para ordens do tipo**Externa** a linha de produção tem que ser do tipo **Ordem de Serviço**. Se for informada uma linha do tipo **Processo** apresentará a mensagem. O tipo da linha de produção é definido no**CD0709 - Linhas de Produção**.

**Saiba mais**
Mais informações referente a linha de produção, acesse os artigos:
[Manufatura - Linha Datasul - MCP - Alteração do tipo de linha de produção](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360044217193-DS-MCP-Altera%C3%A7%C3%A3o-do-tipo-de-linha-de-produ%C3%A7%C3%A3o>)
[Manufatura - Linha Datasul - MCP - Linhas de produção](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025781872-DS-MCP-Linhas-de-produ%C3%A7%C3%A3o>)
