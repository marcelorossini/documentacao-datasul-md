# Cross Segmentos - Linha Datasul - MCC - Geração automática de pedidos de compras

14 de maio de 2025 às 13:42

**![time.png](./imagens/e797c69c8a301530.png)** Tempo aproximado para leitura**:**00:02:55 min** _
**
**_**Dúvida**
**Qual o procedimento para geração automática de pedidos de compras?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Solução
** O programa **CC0311** \- **Geração automática de pedidos de compra** deve gerar os pedidos com base em ordens já cadastradas e **cotadas** , e que ainda não estejam vinculadas a qualquer pedido.

Por meio da opção de **seleção** é possível selecionar um grupo determinado de fornecedores, para o qual devem ser gerados os pedidos de compra automaticamente.

Pode também ser determinada a quantidade máxima de ordens que deverá ser associada a um pedido gerado.

Ao acessar a geração, devem ser informados alguns dados comuns a todos os pedidos a serem gerados, como:

  * Data de geração pedido;
  * Código do estabelecimento de cobrança das mercadorias;
  * Nome da pessoa responsável;
  * Código da mensagem a ser impressa;
  * Condição de pagamento a ser assumida para os pedidos com cotação parametrizadas com a condição de pagamento igual a **zero;**
  * Modalidade de pagamento de frete, se pago ou a pagar.
  * Se a data de entrega da parcela da ordem de compra no **CC0505 - Consulta Ordens** é menor que a data de emissão do pedido na aba **Parâmetros** do **CC0311** , a ordem de compra não é apresentada na aba** Digitação.**
Deve ser alterada a **data de entrega** da parcela para uma data **superior** a do pedido ou deve ser alterada a **data de emissão** do pedido para uma data **anterior** a data de entrega da parcela para que o programa apresente a mesma na aba para geração do pedido.


Ao término do processo de geração, é emitida uma listagem contendo todos os pedidos gerados e as respectivas ordens de compras.

**Importante**
Caso seja digitado **0 zero** na **condição de pagamento** , o programa mostra uma tela para cadastramento de uma condição de pagamento específica para os pedidos que estão sendo gerados **CC0311B - Condições Pgto Específicas**. Se informada uma condição diferente de zero, o Sistema verifica se a mesma está cadastrada.

Como esta condição é válida somente para os pedidos cujas cotações estiverem com a condição de pagamento igual **a zero** , será conveniente informar um valor diferente do mesmo, para que o programa não solicite o cadastramento de uma condição específica para os pedidos a serem gerados, quando se tiver certeza da não existência de pedidos cotados com a condição **0 zero**.

Deste modo, quando na cotação a condição de pagamento for diferente de zero, os pedidos são gerados com a condição de pagamento destas cotações.

A partir da versão **12.1.1.2411** , foi liberada a geração de pedidos em tela **HTML** , poderá acessar através do **html.cc0311 - Geração Automática de Pedidos**.

**Saiba Mais** :

Abaixo mais informações sobre a tela de Geração Automática de Pedidos em versão HTML
[Geração Automática de Pedidos - HTML.CC0311](<https://tdn.totvs.com/pages/releaseview.action?pageId=807210747>)
