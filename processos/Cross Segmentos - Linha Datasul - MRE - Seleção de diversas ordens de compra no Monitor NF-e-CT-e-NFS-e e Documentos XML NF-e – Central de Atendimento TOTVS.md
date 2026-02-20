# Cross Segmentos - Linha Datasul - MRE - Seleção de diversas ordens de compra no Monitor NF-e/CT-e/NFS-e e Documentos XML NF-e

15 de fevereiro de 2023 às 11:21

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:02:00 min
**
**Dúvida**
Como funciona a seleção de diversas **ordens de compra** nos programas **RE0708 - Monitor NF-e/CT-e/NFS-e** e **html.mre.documentoXmlNfe - Documentos XML NF-e?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** Está disponível para os programas **RE0708 - Monitor NF-e/CT-e/NFS-e **e **html.mre.documentoXmlNfe - Documentos XML NF-e** a funcionalidade de seleção de várias **ordens de compra/ pedidos.

** A nova forma de selecionar **pedidos** contempla :

  * Recebimento de **pedido de outro fornecedor;**
  * Tratamento para **variação de quantidade;**
  * Tratamento para **variação de valor;**
  * Tratamento para **variação de data de entrega;**
  * Recebimento de**ordens de compra vinculadas a contratos** \- Não contempla **Contrato por medição;**
  * Sugestão automática dos **pedidos com saldo disponível;**
  * **Alocação/Desalocação** das quantidades das **ordens de compra;**
  * Quebra de um **item** em vários, conforme **regras de agrupamento**. O **agrupamento** ocorre por **Conta Contábil, Ordem Investimento, Ordem Produção e Unidade de Negócio**
  * **Múltiplas unidades de medida;**
  * Armazenamento dos **Dados do fabricante** , quando for**entrada de medicamento;**
  * Tratamento de **Aprovação Eletrônica.**


Pode ocorrer o** __ FIFO _\- First in, first out_** automático para**Ordens de Compra** e/ou **Parcelas** quando não forem informados todos os dados de compras, conforme regras abaixo:

![dmre0340-1.png](../imagens/ca2c4563b507bb3d.png)

![dmre0340-2.png](../imagens/71deab8bdce13900.png)

![dmre0340-3.png](../imagens/32030e4760e3cc58.png)

![33.jpg](../imagens/85ccd5f39a77866b.jpg)

![32.jpg](../imagens/47c544904b3cb804.jpg)

**Detalhes da aba Pedidos CC

** 1\. Somente será possível**marcar/desmarcar pedidos** , após clicar no botão **Alterar**. Ao inicializar a tela todos os botões da aba devem ficar **desabilitados** , permitindo que o usuário apenas **consulte** os **pedidos**.

2\. A nova aba ficará **habilitada** somente para**notas de compra.

** 3\. A **natureza de operação** informada em tela define se é **nota de compra.** As regras para **habilitar/desabilitar** essa aba são as mesmas utilizadas para**habilitar/desabilitar** o campo **Pedido de Compra.**
