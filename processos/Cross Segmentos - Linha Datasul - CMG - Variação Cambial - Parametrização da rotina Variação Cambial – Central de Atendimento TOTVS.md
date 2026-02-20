# Cross Segmentos - Linha Datasul - CMG - Variação Cambial - Parametrização da rotina Variação Cambial

25 de outubro de 2023 às 17:19

**![time.png](./imagens/29c1ef7e9c445dc3.png)** Tempo aproximado para leitura:**00:01:50 min

Dúvida
**Como parametrizar a rotina de **Cálculo de Variação Cambial** do **Caixa e Bancos**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Caixa e Bancos (CMG) - Versão 12

**Solução
** O cálculo da variação cambial para o **Caixa e Bancos** em **HTML5** existe somente a partir do produto **TOTVS 12.1.9**.

**1\. Cadastro de Programa:
** O programa deve estar cadastrado no **MEN012 - Manutenção de Programa (men/men012aa.r)**.**

**Se não estiver é necessário fazer a importação do arquivo de menu -**men_cmg.d** que fica no diretório**univdata** dos programas do **Foundation**.

**![Capturar.JPG](./imagens/711e64154b6c1a02.jpg)**

O grupo do usuário que irá executar a rotina deve estar relacionado ao programa através do botão de **Grupo Segurança![](http://tdn.totvs.com/download/attachments/233752134/image2016-3-16%2010%3A25%3A15.png?version=1&modificationDate=1458131274000&api=v2)** ;

![Capturar.JPG](./imagens/a2b6ebb4bdd013d5.jpg)

**2\. Cadastro de Tipo de Transação Caixa:
** Deve ser cadastrado um **tipo de transação caixa** com a **Espécie Transação** igual a **Var Camb** no programa **CMG003 - Manutenção de Tipo de Transação Caixa (prgfin/cmg/cmg003aa.r)**.**

**As contas contábeis, opção**Rateio Contábil** e grupos dos usuários, opção **Segurança** , devem estar vinculados a este **tipo de transação de caixa** ;

![Capturar.JPG](./imagens/7b46cb306dc81a1d.jpg)

**3\. Cadastro de Unidade de Fechamento de Caixa:
** As **Contas Correntes** que terão seus movimentos corrigidos deverão estar vinculadas a pelo menos uma Unidade de Fechamento de Caixa no programa **CMG001 - Manutenção Unidades Fechamento Caixa (prgfin/cmg/cmg001aa.r)** , opção **Contas Correntes** , e os grupos dos usuários, opção **Segurança** , devem estar vinculados a esta Unidade de Fechamento de Caixa;

![Capturar.JPG](./imagens/30c286cc7f76acab.jpg)

**4\. Cadastro do Histórico Finalidade Econômica:
** Executar o programa **UTB078 - Manutenção Histórico Finalidade Econômica (prgint/utb/utb078aa.r)** e verificar no cadastro da **moeda estrangeira** se existe nos movimentos, o vínculo à moeda corrente - **Real**. Neste movimento, verificar se no botão **CMC/MM** está parametrizado o campo **Forma Conver** como **Multimoeda**.**
**

![Capturar.JPG](./imagens/c10722202108a02f.jpg)

![Capturar.JPG](./imagens/1d85d08bad6d3689.jpg)

![Capturar.JPG](./imagens/3ae4c08bff397ad2.jpg)
