# Cross Segmentos - Linha Datasul - FAS - Tipo de cálculo em branco

9 de junho de 2021 às 09:19

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:** 00:01:30 min**
**
**Dúvida**
**Como cadastrar composições de grupo cálculo com o**tipo de cálculo** em **branco**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Ativo Fixo (FAS) – Versão 12

**Solução**
**1\. A inclusão do grupo de cálculo é realizado no programa**FAS019 - Manutenção Grupos Cálculo (prgfin/fas/fas019aa.r)**. Após o cadastro efetuado, é necessário relacionar as **composições** neste grupo criado clicando no botão **Movimentos** ;

![9A.jpg](./imagens/fd374fd12a5d1247.jpg)

2\. Ao abrir a tela **Composições Grupo Cálculo** , clicar no botão**Inclui** ;

![9B.jpg](./imagens/67b7b68e562818a1.jpg)

3\. O Sistema apresentará a tela **Inclui Composição Grupo Cálculo** , solicitando as informações de **Tipo Cálculo** ; **Cenário Contábil** e **Finalidade**.

![9C.jpg](./imagens/8fa73e37f99dfec0.jpg)

Ao incluir uma composição na base, o Sistema verificará se é o primeiro registro cadastrado para o **cenário** e **finalidade** informados. Caso afirmativo, o Sistema **obrigará** que o campo **Tipo Cálculo** esteja em **branco** na inclusão. Se o usuário forçar o cadastro desta composição com **Tipo Cálculo** informado, será apresentada mensagem de erro **2646: Não existe Composição com o Tipo de Cálculo em BRANCO!**

![9D.jpg](./imagens/362359e28eda438d.jpg)

![9E.jpg](./imagens/b39535d00d62a745.jpg)

**Importante**
O objetivo do **tipo de cálculo** em**branco** para o Sistema é controlar o **valor original** do bem patrimonial. Quando o bem é implantado na base, os registros de cálculo desta movimentação são criados com o **tipo de cálculo** em **branco**. Ao realizar a movimentação do bem que afete o seu **valor original** , os registros de cálculo desta movimentação serão criados também com **tipo de cálculo** em **branco**.
