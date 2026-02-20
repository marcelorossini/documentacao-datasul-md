# Cross Segmentos - Linha Datasul - MCQ - Roteiro de Inspeção gerou sem exames

25 de junho de 2024 às 17:25

![time.png](./imagens/80d3b7df0c3f1703.png) Tempo aproximado para leitura:**00:02:12 min

**Dúvida
** Por que o roteiro de inspeção foi gerado sem exames?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Controle de Qualidade (MCQ) - Versão 12

**Solução
** O roteiro de inspeção possui os exames que deverão ser utilizados na verificação/inspeção de um item ou operação com o intuito de atestar se os mesmos estão dentro dos padrões pré-estabelecidos pela empresa.

O roteiro de inspeção é gerado sem exames, quando uma das situações descritas abaixo ocorrer:

  1. O item não possuir exames no programa **CQ0103 - Manutenção Exames Item** ou;


  2. A **Situação** do relacionamento item X exame, no programa **CQ0103** , está **Inativa** ou;


  3. O exame relacionado ao item está parametrizado no programa **CQ0105 - Manutenção Exame** com o parâmetro **Externo** marcado, neste caso, indica que o resultado do exame é de laboratório externo e os exames não serão gerados na geração do roteiro ou;


  4. O **Tipo de Inspeção** cadastrado para o relacionamento no programa **CQ0103** está diferente do **Tipo de Inspeção** do programa **CQ0104** \- **Item** **Fornecedor**. Se existir relacionamento no programa **CQ0218 - Item Fornecedor Estabelecimento** é este que será considerado por primeiro.


Através do programa **CQ0309 - Alteração Roteiro Inspeção** é possível vincular exames para o roteiro de inspeção já gerado, para isso o roteiro deve estar com a situação **Pendente**.

**Importante**
Quando não é definido um fornecedor na geração de roteiros, como por exemplo reporte da produção, transferência entre depósito e devolução de material para o estoque, é considerado sempre o tipo de inspeção **Normal** para gerar um roteiro para o item selecionado. Para que na geração, o programa leve em consideração os exames deste item, no programa **CQ0103** os exames deste item devem estar com o **Tipo de Inspeção** igual a **Normal**.

**Saiba Mais**
Para mais informações sobre o conteúdo acima, acesse o _link_ : [Cross Segmentos - Linha Datasul - MCQ - Cadastro de exames e componentes de roteiros de inspeção](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/24418908141591-Cross-Segmentos-Linha-Datasul-MCQ-Cadastro-de-exames-e-componentes-de-roteiros-de-inspe%C3%A7%C3%A3o>)
