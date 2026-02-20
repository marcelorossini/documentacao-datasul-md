# Manufatura - Linha Datasul - SFC - Sumarização automática de ordens

2 de agosto de 2023 às 08:14

![Rel_gio.png](./imagens/af21fa09d53dc4b7.png) Tempo aproximado para leitura:** 00:00:40 min**
**
**Dúvida**
**Por que as ordens de produção não estão sendo sumarizadas automaticamente no momento da criação?

**Ambiente**
TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Chão de Fábrica (SFC) - Versão 12

**Solução
** Para que as ordens de produção sejam sumarizadas automaticamente sem a necessidade de executar o programa **CP0304 - Sumarização Requisição** , quando o módulo de **Chão de Fábrica** estiver implantado, no momento da criação da ordem devem ser verificados os seguintes parâmetros:

  * **SF0101** \- **Parâmetros Chão de Fábrica** : O campo** Sumarização Automática** deve estar marcado.
  * **CP0106** \- **Parâmetros Controle Produção** : O campo **Utiliza Liberação OP** , presente na **página 5** , deve estar desmarcado.
  * Por ser uma função do **Chão de Fábrica** , a ordem precisa ter operações reportáveis no chão de fábrica. Se a ordem for criada sem operação ou só com operação externa não será sumarizada automaticamente.


**Importante**
A sumarização ocorrerá apenas para ordens com linha de produção do tipo **Processo**.

**Saiba mais**
Mais informações sobre o motivo do programa **CP0304** não estar sumarizando as ordens: [Manufatura - Linha Datasul - MCP - Ordem de produção não sumarizada](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025770832-Manufatura-Linha-Datasul-MCP-Ordem-de-produ%C3%A7%C3%A3o-n%C3%A3o-%C3%A9-sumarizada>)
