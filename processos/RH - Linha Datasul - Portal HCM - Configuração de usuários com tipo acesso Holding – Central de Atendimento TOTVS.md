# RH - Linha Datasul - Portal HCM - Configuração de usuários com tipo acesso Holding

16 de janeiro de 2026 às 16:02

**![relogio.png](./imagens/c61f6828b3c8ba61.png)** Tempo aproximado para leitura:**00:01:00 min**

**Dúvida**
Como configurar usuários com tipo de acesso **Holding**?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) – Portal HCM – Versão 12

**Solução**
Caso o cliente utiliza o tipo de acesso **Holding** :

No programa **sec/sec000aa.r** pasta **Geral** Botão **Compl RH** , será aberto o programa **FP9100 - Usuários**

![Holding.jpg](./imagens/a934facbca960a31.jpg)

A configuração do usuário tipo **Holding** segue análoga a configuração de **Unidade de Lotação**. O usuário deve estar relacionado a um grupo específico:

![UnidadedeLota__o2.jpg](./imagens/7f4202679c767f75.jpg)

Este grupo deve estar relacionado no programa **FP0590 - Manutenção Segurança Estabelecimento** , pasta **Segurança** :

![UnidadedeLota__o3.jpg](./imagens/40f690c15a9d2f4b.jpg)

O tipo de acesso **Holding** permite que o gestor visualize outros estabelecimentos que utilizam o mesmo plano de lotação do usuário gestor. Basta relacionar o mesmo grupo em outro estabelecimento:

![Holding2.jpg](./imagens/144140725fda0c89.jpg)

**Saiba mais:**
Para mais informações acesse: [RH - Linha Datasul - Portal HCM - Quais as diferenças entre os tipos de acesso Unidade de Lotação e Holding](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360007058251>)
