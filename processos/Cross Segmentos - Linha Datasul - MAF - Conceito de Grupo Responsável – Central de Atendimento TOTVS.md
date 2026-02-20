# Cross Segmentos - Linha Datasul - MAF - Conceito de Grupo Responsável

7 de junho de 2021 às 16:05

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:30 min**
**
**Dúvida**
**Qual o conceito de**grupo responsável**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Avaliação de Fornecedores (MAF) - Versão 12

**Solução
** O módulo de **Avaliação de Fornecedores** permite criar pontos de controle manuais, cuja pontuação deve ser alimentada/informada por um determinado usuário ou grupo de usuários. Para que seja possível definir os responsáveis pela avaliação destes pontos de controles manuais foi criado o conceito de **Grupo Responsável**.

Exemplos de grupo responsável: Assistência técnica fornos, assistência técnica bombas hidráulicas, reformas prediais.

Estes grupos de responsáveis devem ser cadastrados previamente no programa **AF0112 - Grupo Responsável**. Neste programa serão criados os grupos e vinculados seus respectivos usuários. O usuário deverá estar cadastrado no programa **CD1700 - Usuário Materiais**. Uma mesma pessoa pode estar vinculada a vários grupos.

Estes grupos de responsáveis devem ser relacionados aos pontos de controle - **AF0105 - Itens x Estab Avaliação Fornecedores**.

Por intermédio do programa  **AF0501 - Listagem Índices Pontos de Controle** , poderá ser enviada uma notificação por _e-mail_ para que os responsáveis saibam que há avaliações pendentes.

As avaliações devem ser realizadas pelo programa **AF0310 - Digitação Índices Pendentes Usuário** , que apresentará as pendências de avaliação do usuário, conforme os grupos a que ele está relacionado.
