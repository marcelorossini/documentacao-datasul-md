# Cross Segmentos - Linha Datasul - MRE - Requisição duplicada em notas de Material Agregado

13 de outubro de 2021 às 11:57

**_![time.png](./imagens/ce8c6c392f82944c.png)_**__ Tempo aproximado para leitura:**00:02:10 min

**Dúvida**
**Por que a requisição é gerada em duplicidade em notas de**agregado** em uma operação com terceiros?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Recebimento (MRE) – Versão 12

**Solução
** Quando a ordem de produção for do**Tipo Externa** e os itens componentes tiverem o **Tipo Requisição** igual **Transferência** , a **REQ - Requisição** será gerada automaticamente pela função **Acabado** na aba **Agregado** do **RE1001 - Manutenção de Documentos**.

Se o **Tipo de Requisição** for igual a **Normal** , na nota de retorno deverá constar o número da ordem de produção para que a **REQ** seja realizada.

Ou seja, para o item componente e estabelecimento de entrada da nota, no programa **Itens x Estabelecimento - CD1112** , pasta **Produção 2** , o campo **Tipo Requisição** deve ser igual a **Transferência**. Dessa forma, o **Recebimento** automaticamente gera a **REQ** e o **ACA - Acabado**.

Se esse parâmetro estiver como **Normal** , será necessário fazer a nota de retorno do beneficiamento e após a sua atualização, deve-se executar a **Manutenção Requisição Materiais - CP0309** , para atender a quantidade da reserva. Após essa execução, poderá ser lançada a nota do **agregado** para a cobrança do serviço e geração do acabado.

Na nota do **Agregado** , cobrança do serviço, poderá ser informada uma ordem de compra, do tipo **Beneficiamento**. Nessa ordem deverá ser informado o item filho e a quantidade da nota de saída.

Quando a ordem de produção for do tipo **Interna** , será gerada a **REQ** automaticamente pela função **Acabado** do programa **RE1001** , independente do **Tipo de Requisição** do componente, **Transferência** ou **Normal**.

Para ajustar uma nota em que a requisição está duplicada, é recomendado:

  1. Desatualizar a nota fiscal de **Material Agregado** pelo programa **Desatualização de Documentos - RE0402** ;
  2. Acessar o programa **CD1112** e alterar o **Tipo Requisição** de **Transferência** para **Normal** ;
  3. Atualizar novamente a nota fiscal de **Material Agregado** por meio do **RE1001**.
