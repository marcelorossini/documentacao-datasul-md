# Manufatura - Linha Datasul - MCP - Programas que abrem ordem de produção

29 de setembro de 2023 às 09:10

![time.png](../imagens/37eb5650421a923d.png) Tempo aproximado para leitura: **00:01:45 min

**Dúvida**
**Quais rotinas geram ordens de produção além do programa**CP0301 - Manutenção Ordem Produção**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Versão 12

**Solução**
**Listamos abaixo os programas disponíveis para geração de ordens de produção:

**CP0301 - Manutenção Ordem Produção** : faz a abertura de ordens manuais direto pela produção.

**CP0324 - Reporte Produção Item** : ao reportar uma quantidade para o item, caso o saldo das ordens em aberto não sejam suficientes, é aberta nova ordem para ser reportada.

**CP0325 - Programação Produção Item** : permite a abertura de várias ordens ao mesmo tempo conforme datas e quantidades definidas para os itens.

**CP0913 - Importação Ordens/Reservas/Operações** : permite a inclusão de ordens a partir da importação de um arquivo texto criado conforme [_layout_ ](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360055140473-Manufatura-Linha-Datasul-MCP-Importando-Ordem-Reservas-e-Opera%C3%A7%C3%B5es>)pré definido.
**
PL0901 - Confirmação Plano** : geração automática de ordens de produção a partir do módulo de **[Planejamento da Produção](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360053712633-Manufatura-Linha-Datasul-MRP-Fluxo-b%C3%A1sico-do-m%C3%B3dulo-de-planejamento-de-materiais>)**.
**
DB0202 - Confirmação Programação** : geração automática de ordens de produção a partir do módulo **[APS - Planejamento Avançado da Produção](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4414049651351-Manufatura-Linha-Datasul-APS-Fluxo-b%C3%A1sico-do-m%C3%B3dulo-APS>)**.
**
CF0501 - Geração Ordens Configuração** : faz a abertura de ordens de itens configurados a partir do módulo **Configurador de Produtos**.
**
DP0501 - Geração Ordens Protótipo** : faz a abertura de ordens de itens protótipos do módulo **[Desenvolvimento de Produtos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/1500002303382-Manufatura-Linha-Datasul-MDP-Fluxo-b%C3%A1sico-do-m%C3%B3dulo-de-desenvolvimento-de-produto>).**

**MI0307 - Ordem Manutenção** : ordens de manutenção criadas pelo módulo **Manutenção Industrial** geram uma ordem de produção de mesmo número. Esta ordem é utilizada para apropriação de custos da manutenção, não sendo movimentada na produção.
**
CPAPI301 - API de Ordens de Produção** : [**API**](<https://tdn.totvs.com/pages/viewpage.action?pageId=191467273>) padrão para geração de ordens de produção.
