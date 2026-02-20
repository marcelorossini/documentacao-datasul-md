# Cross Segmentos - Linha Datasul - MGL - Demonstrativo de Orçamentos não apresenta valores de um determinado estabelecimento

30 de setembro de 2025 às 14:34

![time.png](../imagens/bd784768b3d29940.png) Tempo aproximado para leitura: **00:02:00 min**

**Dúvida**
Qual o motivo de um demonstrativo para controle do orçamento não apresentar os valores realizados de um **estabelecimento**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Gerencial (MGL) - Versão 12

**Solução**
Sempre que for selecionada uma coluna **Origem Valor** igual a **Orçamento** será preciso informar o orçamento que se deseja consultar, na opção de parametrização **Conjunto de Preferências** no programa **MGL204.**
As parametrizações que podem causar o problema são:

1) No programa **BDG006 - Manutenção Unidade Orçamentária (prgfin/bdg/bdg006aa.r)** existir relação de**estabelecimentos,** mas não com o código do**estabelecimento** não listado no demonstrativo**.**
A alteração do relacionamento existente na**Unidade Orçamentária** não se aplica quando:

  * Não existir nenhuma relação com a informação **Estabelecimento** no **BDG006** ou
  * A empresa define o orçamento de forma descentralizada e utiliza o módulo **BGC - Execução Orçamentária.**


2) O ajuste pode ocorrer à partir do programa **MGL007 - Padrão Colunas Demonstrativo (prgfin/mgl/mgl007aa.r)**. Atribuir novo número, por exemplo 2, para o campo **Conjunto Parâmetros** da coluna de**Orçamento.** Em função do vínculo com o orçamento, pode ocorrer variação nas colunas **Origem Valor** igual a **Contábil,** pois a busca dos valores será filtrado também pelas informações da **Unidade Orçamentária**.

Ao definir uma sequência diferente para o **Conjunto de Parâmetros** da coluna de **Orçamentos,** o Sistema deixa de considerar os vínculos da **Unidade Orçamentária** e passa a listar dados de todos os**estabelecimentos** para as demais colunas.

**Saiba mais**
O artigo [Cross Segmentos - Linha Datasul - BGC - Localização Unidade Orçamentária](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360051452194-Cross-Segmentos-Linha-Datasul-BGC-Localiza%C3%A7%C3%A3o-Unidade-Or%C3%A7ament%C3%A1ria>) detalha opções relacionadas a Unidade Orçamentária quando a empresa utiliza a**Execução Orçamentária**.

O artigo [Cross Segmentos - Linha Datasul - MGL - Relatório dos valores orçados, empenhados e realizados](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360031764333-Cross-Segmentos-Linha-Datasul-MGL-Relat%C3%B3rio-dos-valores-or%C3%A7ados-empenhados-e-realizados>) detalha opções de parametrização para visualizar valores contábeis pelo demonstrativo sem necessitar alterar a relação estabelecida na **Unidade Orçamentária**.

O artigo [Cross Segmentos - Linha Datasul - MGL - Padrão de Colunas do Demonstrativo](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360060423494-Cross-Segmentos-Linha-Datasul-MGL-Padr%C3%A3o-de-Colunas-do-Demonstrativo>) detalha as opções de parametrização a nível de coluna.
