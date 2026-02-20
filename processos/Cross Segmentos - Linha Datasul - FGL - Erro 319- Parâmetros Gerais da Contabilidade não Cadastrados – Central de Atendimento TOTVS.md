# Cross Segmentos - Linha Datasul - FGL - Erro 319: Parâmetros Gerais da Contabilidade não Cadastrados

9 de maio de 2022 às 10:23

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:30 min**
**
**Ocorrência**
**Ao realizar o cadastro de novo plano de contas ocorre a mensagem**319 - Parâmetros Gerais da Contabilidade não Cadastrados. Não foi encontrado nenhum parâmetro geral da contabilidade para efetuar a classificação do título contábil.**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contabilidade Fiscal (FGL) – Versão 12

**Causa
** Na inclusão do plano de contas o parâmetro **Tradução Título** é utilizado. Se não existir o registro com a informação cadastrada, ocorre a mensagem.

**Solução**
**O cadastro do parâmetro**Tradução Título** é efetuado no programa **FGL030TA - Atualiza Parâmetros Gerais da Contabilidade (prgfin/fgl/fgl030ta.r)**.

![param-gerais-contab-utb030.jpg](./imagens/2ac812c17991d2b5.jpg)

**Saiba mais
** Documentação do programa [Manutenção Parâmetros Gerais Contabilidade - FGL030TA](<https://tdn.totvs.com/pages/viewpage.action?pageId=267801637>)
