# Cross Segmentos - Linha Datasul - FAS - Alteração Data Início de cálculo

29 de janeiro de 2026 às 14:25

**![time.png](./imagens/cb475b688679b502.png)** Tempo aproximado para leitura:**00:03:00 min**

**Dúvida**
Como parametrizar ou alterar o **início de cálculo** dos bens cadastrados no **FAS - Ativo Fixo**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Ativo Fixo (FAS) – Versão 12

**Solução**
Por padrão a **data de início de cálculo** do bem é definida a partir da parametrização do cadastro**FAS032 - Tipo de Cálculo (prgfin/fas/fas032aa.r)** , parâmetro **Proporc Exercício**.

![fas032-a.jpg](./imagens/d12820beae48277e.jpg)

1\. Quando no **Tipo de Cálculo** for parametrizada a opção **Proporc Exercício** ,** na inclusão do bem, programa **FAS701 - Manutenção Bens (prgfin/fas/fas701aa.r)** opção **Inclui** , botão **Parâmetros** , a data **Inic. Cálculo** sugerida pelo Sistema será o primeiro dia do mês da **Data Aquisição** :

![fas701-dt-inicio-calc-a.jpg](./imagens/57c42a7397387435.jpg)

![fas701-dt-inicio-calc-b.jpg](./imagens/73fa401140f4d136.jpg)

2\. Quando o parâmetro **Proporc Exercício** não for selecionado, na **inclusão** do bem o Sistema atribui a **Data Aquisição** como data **Inic. Cálculo.**

![fas701-dt-inicio-calc-c.jpg](./imagens/7f58c942fc24e651.jpg)

O cálculo é efetuado a partir da data definida nos parâmetros de cálculo do bem.

O Sistema permite alterar a data **Início Cálculo** sugerida na composição de cálculo, onde o **Tipo Calc** está diferente de **branco**. Exemplo de alteração: quando o cálculo do bem deve ocorrer no mês posterior a aquisição do bem:

![fas701-dt-inicio-calc-d.jpg](./imagens/531d2aaeadbb852a.jpg)

Após implantação do bem e antes do primeiro cálculo ou de qualquer movimentação no bem, a **data início de cálculo** pode ser alterada também pelo programa **FAS701 - Manutenção Bens (prgfin/fas/fas701aa.r)** , botão **Modifica**.

Quando o Sistema não permite a alteração da data **Inic. Cálculo** , então o bem deve ser **baixado** e **implantado** novamente, ou considerar definir períodos de parada de cálculo.

Se desejar definir paradas de cálculo, necessário definir cronogramas de cálculo, onde os programas disponíveis são:

**FAS725 - Cronograma Cálculo Bem (prgfin/fas/fas725aa.r):** Permite a estipulação dos períodos de paradas de cálculos de **correção monetária** , **depreciação** ou **amortização** para um determinado bem patrimonial.

**FAS710 - Planejar Cálculo (prgfin/fas/fas710aa.r):** Permite o planejamento de cálculo dos bens patrimoniais para um conjunto de bens, facilitando a geração dos cronogramas de cálculo.

**Saiba mais**
Para mais informações acesse [Cross Segmentos - Linha Datasul - FAS - Não gerar depreciação, amortização e correção monetária por um período](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360052918593>)
