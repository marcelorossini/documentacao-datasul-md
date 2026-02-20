# Cross Segmentos - Linha Datasul - MRE - ICMS - Códigos de Tributação no Recebimento

18 de março de 2022 às 18:24

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:01:38 min**
**
**Dúvida**
**Quais os códigos de**Tributação** para o **ICMS - Imposto sobre Circulação de Mercadorias e Serviços** no **Recebimento**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** Os impostos podem assumir as seguintes tributações:

  * **Tributado** : Direito a crédito, os valores desses impostos são debitados em contas de impostos a recuperar.
  * **Reduzido** : Segue a mesma regra acima, com o diferencial de percentual para redução.
  * **Outros** : Não dá direito a crédito do imposto, porém é calculado e destacado na nota fiscal.
  * **Isento** : Não dá direito a crédito do imposto, não é destacado na nota fiscal.


O valor do **ICMS** é um imposto já embutido no valor da mercadoria, **por dentro** , ao receber uma nota fiscal com esse imposto onde for **Tributado** ou **Reduzido** , o valor **ICMS** será subtraído do valor da mercadoria que será atualizado no **Estoque.

** Para **Notas Fiscais de Devolução de Clientes** , o **Código de Tributação do ICMS** é sempre copiado da **Nota de Venda** , ou seja da nota origem, de saída. Quando na devolução for vinculada a nota de origem.

**Saiba Mais**
Mais informações sobre o **ICMS** no **Recebimento** , nos artigos:
[Cross Segmentos - Linha Datasul - MRE - Como é sugerido o código de tributação dos impostos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360036681293>)
[Cross Segmentos - Linha Datasul - MRE - Busca da alíquota de ICMS para Recebimentos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360036464734>)
[Cross Segmentos - Linha Datasul - MRE - Campos de tributação e alíquota de ICMS e IPI desabilitados no item do documento](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/1500000143061>)
