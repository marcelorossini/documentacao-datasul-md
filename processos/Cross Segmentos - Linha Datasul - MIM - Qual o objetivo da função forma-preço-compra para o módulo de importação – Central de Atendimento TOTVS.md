# Cross Segmentos - Linha Datasul - MIM - Qual o objetivo da função forma-preço-compra para o módulo de importação

23 de junho de 2021 às 11:47

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:02:50 min

**Dúvida
** Qual o objetivo da função **forma-preço-compra** para o módulo de **Importação**?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importação (MIM) - Versão 12

**Solução
** A função **Forma Preço Compra** , quando parametrizada para uma despesa, retira do valor da mercadoria o valor dessa despesa.

**Por exemplo** :
– Valor da Mercadoria: U$1000,00
– Valor da Despesa: U$100,00

Com a função ativa, o Sistema irá considerar que o valor total da nota é igual a U$1000,00. Ou seja, o valor real da mercadoria é igual a U$900,00 + U$100,00 referente à despesa de frete.

**Para ativar a função:**
Executar o programa **Função Liberação Especial – CD7070** , informando **imp-forma-preco-compr** , selecionar a opção **Ativa** e executar.

Quando a despesa for inclusa no programa **Manutenção Acompanhamento de Embarques – IM0055** , estará disponível a opção **Forma Preço Compra** , para permitir identificar que a despesa de importação que está sendo informada no embarque faça parte do valor negociado com o fornecedor, e atualizar o valor do material cotado de forma que o valor total negociado não seja alterado com a inclusão da despesa marcada para fazer parte do valor negociado.

A partir da ativação dessa função, será permitido o tratamento das compras com despesas inclusas sem ser necessário o conhecimento dos valores das despesas no momento da negociação, devendo ser obedecidas as seguintes regras:

  * O embarque não pode possuir ordens de contrato;
  * A moeda da despesa deve ser igual à moeda do material;
  * A despesa não pode ter sido cotada;
  * A despesa só poderá ser informada até o ponto de nacionalização;
  * Se a ordem de compra que estiver sendo atualizada pela despesa que forma preço de compra no embarque possuir parcelas não vinculadas ao embarque atualizado, essas parcelas irão herdar o novo preço do material;
  * Quando vinculada ou desvinculada uma ordem de compra de um embarque que possua despesas que formam preço de compra, o Sistema não irá atualizar automaticamente o preço destas ordens. Caso o usuário desejar esta alteração, os seguintes procedimentos deverão ser realizados: alterar as despesas que formam preço de compra do embarque onde as alterações de ordens serão realizadas para não mais formarem preço de compra, somente depois de realizada esta transação, vincular ou desvincular as ordens necessárias. Depois de desvinculadas e vinculadas às ordens necessárias, alterar novamente as despesas que formam preço de compra para voltarem a compor o valor negociado.
