# Cross Segmentos - Linha Datasul - FAS - União de Bens

10 de março de 2025 às 15:23

**![time.png](./imagens/40112dacc1082783.png)** Tempo aproximado para leitura:**00:02:00 min**
**
**Dúvida**
**Como realizar o movimento de**União de Bem**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Ativo Fixo (FAS) – Versão 12

**Solução
** O programa para realizar o movimento é **FAS714 - União Bens Patrimoniais (prgfin/fas/fas714aa.r)**.

Ao acessar o programa, será necessário informar todos os dados do bem patrimonial que será gerado pelo processo:

![fas714-b.jpg](./imagens/fde6b2da0c76bbc7.jpg)

É necessário acessar o botão **Parâmetros** para confirmar a parametrização de cálculo do novo bem.

Para determinar quais os bens que serão unidos, acessar o botão **Insere Linha** :

![fas714-c.jpg](./imagens/725420ef7c416ad5.jpg)

Na nova tela deve informar como a baixa dos bens origem da união deve ocorrer, **Tipo União** por **Valor Original** , **Percentual** ou **Quantidade**. A **Seleção** pode ser **Individual** bem a bem, conforme tela exemplo que segue, ou **Conjunto** que permite a seleção por faixa de bens.

![fas714-d.jpg](./imagens/0d59e606caaae2a0.jpg)

Após parametrização, ao pressionar o botão **OK** a janela **Bens da União** é fechada. O Sistema permite a inclusão de uma ou mais regras para determinar a composição do novo bem.

Após toda seleção da origem da união, para efetivar a movimentação, selecionar o botão **Unir Bens Patrimoniais:**

![fas714-e.jpg](./imagens/8151981d3779dbb0.jpg)

Após encerrado o processo de união, os dados que aparecem na tela são apagados.

**Saiba mais
** Documentação complementar do programa [União de Bens.](<https://tdn.totvs.com/pages/viewpage.action?pageId=253985871>)
Como ocorre o tratamento dos valores de cálculo dos bens, acessar: [Cross Segmentos - Linha Datasul - FAS - União de Bens - Controle de depreciação](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360058063353-DS-FAS-Uni%C3%A3o-de-Bens-Controle-de-deprecia%C3%A7%C3%A3o?source=search>)
Ocorrências que impedem a movimentação:
Valor maior que o do bem a ser unido: [Cross Segmentos - Linha Datasul - FAS - Mensagem 9999 na União de Bens](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360056040194-DS-FAS-Mensagem-9999-na-Uni%C3%A3o-de-Bens>)
Data fora do período de movimentação: [Cross Segmentos - Linha Datasul - FAS - Mensagem 13964 - Data está fora do período de movimentação patrimonial](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360057887953-DS-FAS-Mensagem-13964-na-Uni%C3%A3o-de-Bens>)
Grupo de cálculo incompatível: [Cross Segmentos - Linha Datasul - FAS - Mensagem 13550 - Grupo de Cálculo incompatível na União de Bens](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360059950673-DS-FAS-Mensagem-13550-Grupo-de-C%C3%A1lculo-incompat%C3%ADvel-na-Uni%C3%A3o-de-Bens?source=search>)
