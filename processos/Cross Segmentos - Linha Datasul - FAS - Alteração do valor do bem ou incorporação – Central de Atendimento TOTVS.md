# Cross Segmentos - Linha Datasul - FAS - Alteração do valor do bem ou incorporação

20 de dezembro de 2023 às 14:03

![time.png](./imagens/d55216ee2e73d4bf.png) Tempo aproximado para leitura**: 00:01:45 min**
**
**Dúvida**
Como alterar o valor registrado indevidamente e reduzir valor inicial do bem?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Ativo Fixo (FAS) - Versão 12

**Solução
** Caso a implantação seja no **mês corrente** , basta modificar o valor. Se o Sistema não permitir a alteração, a opção é eliminar o bem ou incorporação com registro de valor indevido.

As funções de ajuste, **eliminar** ou **alterar** , somente podem ser aplicadas para bens e incorporações que, após sua inclusão, não tenham registros de cálculos e movimentações em datas posteriores.

A função **Elimina** está disponível nos programas de inclusão:
**FAS701 - Aquisição Bem - prgfin/fas/fas701aa.r** ,
**FAS715 - Incorporação de Bem - prgfin/fas/fas715aa.r,
**FAS734 - Implantação Bem Já Imobilizado - prgfin/fas/fas734aa.r.
**
A função **Modifica** está disponível nos programas:**
FAS701 - Aquisição Bem - prgfin/fas/fas701aa.r,
FAS715 - Incorporação de Bem - prgfin/fas/fas715aa.r.

**Para os bens com data de aquisição **anterior ao período corrente** e com valores de implantação e cálculos já contabilizados o Sistema não permite alteração nem eliminação. Os procedimentos de ajuste possíveis são:

1\. Se o valor a ser informado é **menor** que o valor real do bem, realizar **baixa parcial** por valor que represente o valor imobilizado a maior. A baixa parcial é realizada pelo programa **FAS702 -**Baixa Bem Patrimonial - prgfin/fas/fas702aa.r**. O Sistema não permite controlar o valor de baixa parcial por Incorporação registrada de forma indevida. O valor baixado irá ocorrer de forma proporcional relacionado ao valor do bem principal e valores das incorporações existentes. Outra forma de ajuste para incorporação registrada indevidamente, é efetuar o registro de nova **incorporação** com o valor negativo para ocorrer o controle inverso.

2\. Se o valor a ser informado é **maior** que o valor real do bem, pode ser inserida uma **incorporação** para esse bem patrimonial.

3\. Pode ser realizada a **baixa total** do bem patrimonial e efetuar uma nova **inclusão** através do programa **FAS734**.

**Importante
** Existem rotinas no **Ativo Fixo** que também modificam o valor do bem, destacadas abaixo.

**Saiba mais
** Para mais informações acesse:
[Cross Segmentos - Linha Datasul - FAS - Imparidade dos Ativos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4405003130647-Cross-Segmentos-Linha-Datasul-FAS-Imparidade-dos-Ativos>)
[Cross Segmentos - Linha Datasul - FAS - Definição do Custo Atribuído no Bem Patrimonial](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4402427572247-Cross-Segmentos-Linha-Datasul-FAS-Defini%C3%A7%C3%A3o-do-Custo-Atribu%C3%ADdo-no-Bem-Patrimonial>)
