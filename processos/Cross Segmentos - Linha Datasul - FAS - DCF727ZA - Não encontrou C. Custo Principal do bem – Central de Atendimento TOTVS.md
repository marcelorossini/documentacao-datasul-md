# Cross Segmentos - Linha Datasul - FAS - DCF727ZA - Não encontrou C. Custo Principal do bem

7 de junho de 2021 às 15:17

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:00:45 min**
**
**Ocorrência**
**Ao efetuar a importação de bens é apresentada a mensagem**Não encontrou C. Custo Principal do bem &.**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Ativo Fixo (FAS) – Versão 12

**Causa
** O erro ocorre por problemas na definição do arquivo de importação **Alocações**.

**Solução
** Verificar a definição de centro de custo principal no arquivo **Alocações**. Todo bem implantado no módulo deverá possuir um centro de custo de reponsabilidade, por esse motivo, no arquivo de **Alocações** , a informação **CCusto/UN Principal** deverá estar como _**yes** _em pelo menos um dos códigos de centros de custo informados para o bem.
Se informar três linhas com centros de custos diferentes para um mesmo bem, em uma das linhas deverá estar com indicação no campo **CCusto/UN Principal**.
Exemplo de definição:

![dcf727-alocacoes.jpg](./imagens/500b457cbfbde8de.jpg)

**Saiba mais**
O objetivo de vincular vários centros de custo a um bem, não é obrigatório, está vinculado ao conceito:
[Alocar Bem X CCusto/Unid Negócio - FAS](<https://tdn.totvs.com/pages/viewpage.action?pageId=264339863>)
[Alocar Bem X CCusto/Unidade Negócio - FAS722AA](<https://tdn.totvs.com/pages/viewpage.action?pageId=249956743>)
[DS - FAS - Contabilização do bem em centro de custo e unidade de negócio indevidos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360059978913-DS-FAS-Contabiliza%C3%A7%C3%A3o-do-bem-em-centro-de-custo-e-unidade-de-neg%C3%B3cio-indevidos?source=search>)
