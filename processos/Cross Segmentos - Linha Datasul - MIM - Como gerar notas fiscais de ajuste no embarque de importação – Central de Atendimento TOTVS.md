# Cross Segmentos - Linha Datasul - MIM - Como gerar notas fiscais de ajuste no embarque de importação

14 de dezembro de 2022 às 15:30

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:02:23 min

**Dúvida
** Como gerar **Notas Fiscais de Ajuste** no **Embarque de Importação**?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importação (MIM) - Versão 12

**Solução
** A **Nota Fiscal de Ajuste** permite realizar uma correção da quantidade recebida efetivamente no **Embarque de Importação**. Há produtos comprados em grandes quantidades que necessitam ser transportados parcialmente, utilizando o conceito de **Nota Fiscal de Simples Remessa** , ou seja, **Nota Mãe** e **Notas Filhas**. As notas fiscais de remessa são emitidas antes do carregamento do caminhão, portanto algumas vezes possuem um valor estimado. Quando esse caminhão é pesado o valor pode não bater com o que consta na nota fiscal, sendo necessária emissão de uma nova nota fiscal para ajuste dessas informações.

Pré-condições:

  * Processo de **Simples Remessa de Importação** finalizado.
Para maiores informações sobre esse processo, gentileza consultar o artigo:
[Cross Segmentos - Linha Datasul - MIM - Como gerar notas fiscais de simples remessa utilizando o módulo de importação](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360036179993>)


Procedimentos:

  * Após finalizar o recebimento e atualização das **Notas Filhas de Simples Remessa**.
  * No programa **CC0300 - Manutenção de Pedidos** : Fazer a inclusão de uma nova parcela para o **Pedido de Compras** com a quantidade recebida a maior;
  * No programa **IM0045 - Embarques** : Vincular essa nova parcela ao **Embarque de Importação** ;
  * No programa **IM0100 - Nacioalização/Gerac. Doctos Entrada** : Nacionalizar este embarque, marcando o parâmetro **Nota Fiscal Ajuste** , na aba **Simples Remessa**. A **Natureza de Operação** informada deverá atualizar os módulos de **Faturamento** , **Contas a Pagar** , **Obrigações Fiscais** , **Estoque** e **Compras** \- mercadoria e impostos;
  * No programa **RE1001 - Manutenção de Documentos** : Atualizar a **Nota Fiscal de Ajuste** gerada no **Recebimento.**


Características:

  * O parâmetro **Nota Fiscal Ajuste** tem como objetivo gerar uma nota normal de **Importação** com o saldo disponível do embarque.
  * As **Despesas** não serão consideradas nesse tipo de **Nota Fiscal** , elas devem ser relacionadas ao **Embarque** através da rotina de **Nota Fiscal Complementar de Importação**.
  * A funcionalidade de **Nota Fiscal Ajuste** só está disponível para o **Embarque de Importação**. Em breve será liberado um tratamento por **DI - Declaração de Importação**.
