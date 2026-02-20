# Cross Segmentos - Linha Datasul - MCC - Origem da alíquota de IPI para o módulo de Compras

23 de fevereiro de 2023 às 14:33

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:02:20 min**
**
**Dúvida**
**Qual a origem da alíquota de**IPI - Imposto sobre Produto Industrializados** para o módulo de **Compras**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** A origem da alíquota de **IPI** apresentada no programa **CC0300 - Manutenção de Pedidos de Compras** é obtida da seguinte forma:

  * Se existir uma cotação desvinculada de ordem de compra para o item e fornecedor em questão, é assumido o percentual definido nessa cotação desvinculada no programa **OC0201 - Manutenção Cotações** ;
  * Se não existir cotação desvinculada, mas existir uma tabela de preços cadastrada no programa **CC0312 - Manutenção Tabelas de Preços** para o emitente e condição de pagamento do pedido, dentro do prazo de validade e ativa, a alíquota de **IPI** será obtida dessa tabela de preços;
  * Caso não exista tabela de preços para a relação item x fornecedor da cotação e nem cotação desvinculada, a alíquota de**IPI** assumida será a do item, quando esse for maior que zero no programa **RE0106 - Manutenção Itens Recebimento** ;
  * Se não existir nenhuma das condições acima e existir classificação fiscal cadastrada para o item, a alíquota de**IPI** assumirá o percentual definido para esta classificação fiscal no **CD0603 - Manutenção Classificação Fiscal**.


**
Importante**
Caso seja **Cotação Pendente** , o Sistema considera a alíquota de **IPI = 10%** como _default_ do campo, pois neste caso, entende-se que a cotação ainda será efetuada/alterada pelo usuário. Essas cotações são geradas com **data = 11/11/1111** para o item e fornecedor com relacionamento no **CC0105 - Manutenção Itens Fornecedor** cadastrado, parâmetro este definido no campo **Cria Cotação Pendente** do **CC0104 - Manutenção Parâmetros Compras**. Essa cotação terá dados em branco ou _default_ do campo, caso não sofra cotação automática, pois ela servirá de base para uma cotação normal e para a impressão das fichas.

Com o módulo de Importação implantando, deve-se atentar:
Quando, na pasta **Impostos** na parte da **Cotação Automática** do programa **Parâmetros de Importação - IM0000** , estiver definido que para o estabelecimento a cotação do IPI deve ser automática, esse campo apresenta seu valor zerado;

Se estiver definido que para o estabelecimento a cotação do IPI não deve ser automática, esse campo apresenta seu valor conforme a seguir:
Caso o regime não tenha sido informado, esse campo apresenta a alíquota informada na cotação do item;
Caso o regime tenha sido informado, apresenta a alíquota é obtida por intermédio do programa Manutenção País de Origem x Alíquotas (CD2578), quando o campo Imposto de Importação Especial
estiver assinalado. Caso contrário, esse campo apresenta a alíquota informada na cotação do item.

**Saiba mais**
No caso do recebimento da ordem de compra no módulo de **Recebimento** , é possível verificar no artigo: [Cross Segmentos - Linha Datasul - MRE - Origem da alíquota de IPI para o módulo de Recebimento](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360036015394>).
