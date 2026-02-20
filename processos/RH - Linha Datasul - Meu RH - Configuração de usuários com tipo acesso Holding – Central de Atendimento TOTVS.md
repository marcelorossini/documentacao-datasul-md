# RH - Linha Datasul - Meu RH - Configuração de usuários com tipo acesso Holding

30 de dezembro de 2025 às 14:37

![time.png](./imagens/102f412e8bb3183b.png) Tempo aproximado para leitura: **00:01:30 min
**
Dúvida**
**Como configurar usuários com tipo de acesso**Holding**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Meu RH - Versão 12.

**Solução
** A configuração do usuário tipo **Holding** segue análoga a configuração de **Unidade de Lotação**. A única diferença é que o acesso do tipo **Holding** permite que a equipe seja montada com funcionários de diversos estabelecimentos da empresa.

Já o acesso por**Unidade de Lotação** limita a equipe aos funcionários do mesmo estabelecimento que o gestor pertence.

No programa **FP9100 - Usuários,** acessado através do programa **SEC000AA - Manutenção Usuários** , Pasta **Geral** , botão **Compl RH** :

![Holding.jpg](./imagens/bd257b32d7160070.jpg)

O usuário do gestor deve estar relacionado a um grupo específico:

![UnidadedeLota__o2.jpg](./imagens/3ee7dbb21429a705.jpg)

Este grupo deve estar relacionado ao estabelecimento que os funcionários da equipe pertencem no programa **FP0590 - Manutenção Segurança Estabelecimento** , pasta **Segurança** :

![UnidadedeLota__o3.jpg](./imagens/12570a31aa40ef14.jpg)

O tipo de acesso **Holding** permite que o gestor visualize outros estabelecimentos. Basta relacionar o mesmo grupo em outro estabelecimento:

![Holding2.jpg](./imagens/c6399eaa1599840d.jpg)

**
Saiba mais
** Para mais informações acesse o artigo: [RH - Linha Datasul - Meu RH - Configuração de usuários com tipo acesso Unidade Lotação](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/16174108659479>)
