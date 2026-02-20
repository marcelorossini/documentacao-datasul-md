# Cross Segmentos - Linha Datasul - MCC - Integração Adiantamento de Ordem de Compra x Fluxo de Caixa

14 de maio de 2025 às 10:17

![time.png](./imagens/61f485824f09262f.png) Tempo aproximado para leitura: **00:02:20 min
**
Dúvida**
**Como gerar a integração dos adiantamentos de**Ordem de Compra** com o **Fluxo de Caixa**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - A partir da versão 12.1.2301

**Solução
** Através da rotina **CC0104 - Manutenção Parâmetros Compras** , aba **Integrações** , é feita a parametrização do tipo de receita, campo **Tp.Receita** , para que o adiantamento relacionado a ordem de compra seja apresentado na classificação correta dentro do fluxo de caixa. Para preenchimento deste campo poderá ser utilizado o zoom de **Tipo Despesa/Receita** que irá mostrar todos os códigos cadastrados na rotina **CD0920 - Manutenção Tipos Receita/Despesa**.

O código informado no campo **Tp.Receita** deve ser obrigatoriamente do tipo **Receita**.

![mceclip0.png](./imagens/7e9e75353ede0202.png)

Para o Sistema identificar as antecipações relacionadas a ordem de compra, no momento da criação da **Antecipação** feita pela rotina **prgfin/apb/apb701aa.r - Manutenção Antecipações Pendentes** , o número da ordem de compra deve ser informado utilizando o botão **Ordem de Compra** , conforme destacado abaixo:

![mceclip1.png](./imagens/0b332ac402d6929e.png)

Na tela de inclusão de ordem de compra, quando for informado um número de documento existente no módulo de **Compras** e com situação de **Confirmada** , o Sistema irá preencher o valor total do documento:

![mceclip2.png](./imagens/7432eea92677aaa4.png)

Seguindo as parametrizações acima, ao ser executado a rotina **prgfin/cfl/cfl703aa.r - Integração Fluxo CX x EMS2** para geração da integração **Fluxo de Caixa x EMS 2,** o Sistema identificará a antecipação e mostrará o movimento de antecipação como entrada de valor com o código de receita configurado anteriormente na rotina **CC0104**.

**Importante**


  * O código**Tp. Receita** informado no **CC0104** deve ser obrigatoriamente do tipo**Receita**.
  * A inclusão do título continua sendo realizada de forma manual através da rotina **prgfin/apb/apb701aa.r - Manutenção Antecipações Pendentes.**
  * Para que a integração seja identificada corretamente pelo Fluxo de Caixa, deve ser incluído **um título de adiantamento para cada ordem de compra**. Não pode ser informado várias ordens de compra no mesmo título.
