# Manufatura - Linha Datasul - MCP - Mensagem 4.336 - Existe sobreposição de faixa

30 de novembro de 2023 às 16:57

![time.png](./imagens/39df4e0008dc3a47.png) Tempo aproximado para leitura: **00:00:40** min**
**
**Ocorrência**
**No módulo de** Controle de Produção**, ocorre a mensagem **4336 - Existe sobreposição de faixa** , ao ajustar a faixa de ordens no programa **CP0106 - Parâmetros Controle Produção**.

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - A partir da versão 12

**Causa**
Esse incidente ocorrerá quando existir alguma faixa de numeração de ordens que comece ou termine no domínio de outra.

**Solução**
**Para solucionar essa ocorrência, acessar o programa**CP0106** na aba **Pag1** e verificar se a numeração das ordens estão em faixas sobrepostas. Verificar também as faixas das ordens de manutenção no programa **MI0101 - Parâmetros da Manutenção Industrial** , na aba **Pag1** , se contém sobreposição de numeração. E a faixa das ordens de frotas no programa **MV0101 - Parâmetros** na aba **Página 1**.

**Saiba mais**
Para mais detalhes sobre as faixas de ordens da produção acesse o _link_ :
[Manufatura - Linha Datasul - MCP - Faixas de numeração de ordens de produção](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360037403433-DS-MCP-Faixas-de-ordens-de-produ%C3%A7%C3%A3o>)
