# Cross Segmentos - Linha Datasul - MRE - Finalidade do campo CST ICMS no RE1001B2

15 de abril de 2024 às 08:59

![time.png](./imagens/da64f2aba772f274.png) Tempo aproximado para leitura:** 00:02:02 min**
**
**Dúvida**
**Qual a finalidade do campo**CST** **ICMS** no **RE1001B2**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** Com a publicação do **Ato Cotepe Nr. 29 de 17 de julho de 2009** , surgiram novas alterações nos registros já existentes. O módulo de **Recebimento** foi alterado para solicitar em tela as informações referente ao **CST – Código de Situação Tributária do ICMS - Imposto sobre Circulação de Mercadoria e Serviços**. Essa possibilidade se deu por meio do campo **CST ICMS**.

O programa**RE1001B2 - Item Documento** , pasta **Impostos** foi alterado para permitir informar a situação tributária de **ICMS** para o item em questão. Este campo será gerado conforme a seguinte regra, e ficará disponível para alteração pelo usuário.

A solicitação deste campo é necessária para aquisição de mercadorias, onde a escrituração da entrada difere da tributação do **ICMS** ocorrido na saída da nota fiscal.

Por exemplo, uma compra para uso e consumo, onde a operação de saída foi tributado o **ICMS** , porém, a entrada não terá crédito.

![KCS_RE1001b2.png](./imagens/742d71d84a7d9e8e.png)

Se não for informado nenhum código para este campo, será assumido o valor _default_ conforme a tabela que consta na tabela abaixo. O preenchimento dos campos de **ICMS** , inclusive **ICMS ST - Substituição Tributária** e suas respectivas bases de cálculo, depende do conteúdo informado no **CST - Código da Situação Tributária** , que pode assumir um dos seguintes valores:

![KCS_TabelaB.png](./imagens/c6a124c87560dda3.png)

![KCS_Origem.jpg](./imagens/6986ec981db5e378.jpg)

Na extração dos dados para o **SPED - Sistema Público de Escrituração Digital** , deverá ser levado este campo, quando o documento for de entrada e possuir valor informado.

**Saiba Mais**
Para mais informações sobre o conteúdo relacionado acima, acessar o _link_ : [Cross Segmentos - Linha Datasul - MRE - ICMS - Regra para CST ICMS no Recebimento](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360038736034-Cross-Segmentos-Linha-Datasul-MRE-ICMS-Regra-para-CST-ICMS-no-Recebimento>)
