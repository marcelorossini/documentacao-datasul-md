# Cross Segmentos - Linha Datasul - MRE - Procedimento para transferência entre estabelecimentos

3 de novembro de 2025 às 10:08

![time.png](./imagens/73235824dea186e8.png) Tempo aproximado para leitura:**00:04:38 min** _
**
**_**Dúvida
** Qual o procedimento de transferência entre estabelecimentos?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** O processo de **Transferência entre Estabelecimentos** consiste na **saída/entrada** de mercadorias transferidas para o/do estoque de outro estabelecimento da mesma empresa. As parametrizações para possibilitar a geração de notas de transferências entre estabelecimentos são efetuadas pelo **Faturamento - notas de saídas** e pelo **Recebimento - notas de entradas**. Algumas considerações:

Será necessário que cada estabelecimento possua um emitente previamente cadastrado através do programa**Manutenção de Estabelecimentos -** **CD0602** , pasta**Fiscal** , campo **Fornecedor**.

**Exemplo** :**
**Estabelecimento Origem: 1 > Emitente: 10.
Estabelecimento Destino: 2 > Emitente: 20.
Transferência do Estabelecimento 1 para o 2.

**1\. Nota de Saída de Transferência:**

A nota de saída poderá ser feita pelo **Faturamento** ou pelo programa **Faturamento de Pedidos.**
No programa**Cadastro Natureza Operação -** **CD0606** deve ser definido:

  * Operações de Transferência = SIM
  * Baixa Estoque = SIM
  * Atualiza Obrigações Fiscais = SIM


A nota fiscal poderá ser gerada através do programa **FT4003 - Cálculo de Notas Fiscais** com a opção **Complementar de Mercadoria** , desde que utilize as parametrizações definidas acima para a **Natureza de Operação**.

Deve ser informado o estabelecimento de onde será retirada a mercadoria e o emitente da nota deverá ser o emitente do estabelecimento para onde será enviada a mercadoria.

Utilizando o exemplo citado acima, a nota de saída deverá ter o **Estabelecimento 1** e **Emitente 20** , pois tem como destino o**Estabelecimento 2**.

Após a geração, a nota fiscal de saída deverá ser impressa e atualizada no estoque **FT2100 – Atualização Notas Fiscais Estoque.

** Deve-se atentar para o detalhe de que todos os itens da nota fiscal de saída irão baixar estoque e este campo no item do documento de saída nunca deverá ser habilitado.

**2\. Nota de Entrada de Transferência** :
**
**A nota de entrada de transferência pode ser recebida pelo programa do**Recebimento Fiscal** ou pelo programa do **Recebimento Físico**.
**
**Para o**Recebimento Físico** , somente será permitida a entrada de notas fiscais de transferência que possuam uma única natureza de operação, caso na nota de saída tenha naturezas diferenciadas por item, deverá ser utilizado diretamente o**recebimento fiscal** \- verificar explicação que consta no final do artigo.

No programa **Cadastro Natureza Operação – CD0606** deve ser definido:

  * Operações de Transferência = SIM
  * Gera Faturamento = NÃO
  * Atualiza Obrigações Fiscais = SIM


No exemplo citado acima a nota de saída deverá ter o**Estabelecimento 1** e**Emitente 20** , pois tem como destino o **Estabelecimento 2**.

No cabeçalho da nota fiscal de entrada deverá ser informado o **Emitente 10** utilizado no nosso exemplo, o mesmo número do documento de saída, série e natureza de operação de transferência de entrada e o estabelecimento de entrada **Estabelecimento 2**.

No campo **Estabelecimento de Origem,** quando for dada a entrada pelo **RE2001 – Recebimento Físico** informar o estabelecimento de onde a mercadoria saiu. No nosso exemplo será o **Estabelecimento 1** e no campo **Estabelecimento** deve ser informado o **Estabelecimento de entrada 2**.

No módulo de**OF – Obrigações Fiscais** o registro da nota fiscal de entrada será gerado com o emitente do Estabelecimento que enviou a mercadoria. No nosso exemplo será o **Emitente 10**.

Caso não seja encontrado o estabelecimento, será apresentado a mensagem para o usuário:

  * **Mensagem 34320** \- Estabelecimento não confere com o Emitente. Estabelecimento da Nota Fiscal de Transferência não confere com o emitente. Consulte qual emitente está relacionado ao Estabelecimento no cadastro de estabelecimento.
  * **Mensagem 33717** \- Estabelecimento não confere com o Emitente.


**Importante
** Quando na nota de saída existir mais de uma **Natureza de Operação de Transferência** para os itens e não utilizarem a funcionalidade de **Múltiplas Naturezas** \- possível visualizar nos **Parâmetros do Recebimento RE0103** \- para que ocorra a entrada deverá ser informada uma natureza de operação de entrada para cada natureza de operação de saída do item, a natureza de saída deve ser informada no campo **Natureza Complementar** do **RE1001A**. Esse recebimento somente poderá ocorrer através do **Recebimento Fiscal**.
