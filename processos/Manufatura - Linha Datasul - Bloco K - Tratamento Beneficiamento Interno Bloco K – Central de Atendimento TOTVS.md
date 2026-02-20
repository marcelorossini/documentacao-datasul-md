# Manufatura - Linha Datasul - Bloco K - Tratamento Beneficiamento Interno Bloco K

14 de janeiro de 2022 às 15:29

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:06:25 min
**
**Dúvida**
**Como ocorre o tratamento do beneficiamento interno no**Bloco K**?
**
Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Bloco K (BLK) - A partir da versão 12

**Solução
** Para efetuar a tratativa para geração do registros do **Bloco K** para os casos de itens consignados utilizados em **Beneficiamento Interno** , quando o processo de **Beneficiamento Interno** não for realizado no mesmo período -**Entrada e Retorno** , existem outras três formas de efetuar o processo de beneficiamento dos itens consignados:

**Considera apenas saldo de terceiros para consignado:
** A primeira forma de configurar é utilizar o **parâmetro Considera apenas saldo de terceiros para consignado** , disponível no programa **OF0301 - Manutenção Parâmetros Obrigações Fiscais.** Com este parâmetro assinalado, somente será apresentado no **Registro K200** o saldo que está disponível em poder de terceiros no**RE0702 - Consulta Saldos Itens Detalhado,** desconsiderando o registro de **Saldo em Estoque do Item** no **CE0830 - Consulta Saldos item Data**. Esta opção é considerada para itens **consignados**.

**Item Beneficiamento Interno:
** A outra opção se trata do parâmetro **Item Beneficiamento Interno** no **CD0157 - Cadastro item x Estabelecimento Bloco K**. Neste caso, é necessário que o** item seja de exclusividade de um único cliente**. Se um mesmo item é utilizado por diversos clientes, não é recomendada a utilização deste parâmetro. Nesta opção, todo o saldo que está em estoque no **CE0830** , é considerado como pertencente ao emitente informado no**Cadastro Item x Estabelecimento Bloco K -** **CD0157,** e será registrado no **Registro K200** como sendo este saldo de propriedade de terceiros do emitente informado no cadastro.
Esta opção pode ser utilizada para qualquer tipo de item, inclusive para itens intermediários e produtos finais.

**Exemplo:**
Saldo em terceiros:
Fornec: A – Qtde: 1000 (Data 10/01/2000)
Fornec: A – Qtde: 250 (Data 02/01/2000)

Saldo em estoque:
Dep: ALM – Qtde: 500
Dep: PRO – Qtde: 250

Pode-se perceber pelo saldo acima que já houve o consumo do item por meio de **REQ** \- **Requisições** durante o mês. Caso o parâmetro esteja assinalado, ao emitir o **Bloco K,** será listado o seguinte saldo no registro **K200** :

**K200** – Item Consignado – Fornec: A – Tipo 2 – Qtde : 750

Nota-se que é desconsiderado todo o registro de saldo de terceiros e considerado apenas o saldo em estoque, direcionando-o ao **Fornecedor** parametrizado

![BI1.png](./imagens/3c5e2a5946afb69d.png)

**Recomposição do Saldo Componente:
** A terceira alternativa é parametrizada no **CD0157** , no parâmetro **Recomposição do Saldo Componente**. Este parâmetro está disponível somente para itens consignados e controlados por lote. Nesta opção é feita a recomposição da movimentação de estoque no período informado de acordo com o saldo inicial em poder de terceiros. Por isso, é importante que o **item seja controlado por lote** , pois é a partir do lote que a recomposição do saldo é realizada. Além disso, é importante ter um controle eficaz para que um mesmo lote não seja emitido por clientes diferentes. Neste parâmetro, um item consignado também não deve ser recebido e enviado para beneficiamento ao mesmo tempo, bem como, ser um item de compra para consumo de fabricação própria, pois nestas opções podem ocorrer conflito de informações.

Como utilizar este **parâmetro** :
Um item consignado qualquer, é recebido para beneficiamento interno por 2 fornecedores, A e B:

Durante o recebimento, informamos alguns lotes para cada emitente. Desta forma, ao efetivar o recebimento possuímos a seguinte situação:

**Saldo em terceiros:
** Fornec: A – Lote: A-001 – Qtde: 1000
Fornec: A – Lote: A-002 – Qtde: 250
Fornec: B – Lote: B-001 – Qtde: 500

**Saldo em estoque CE0830:
** Lote: A-001 – Qtde: 1000
Lote: A-002 – Qtde: 250
Lote: B-001 – Qtde: 500

Durante o mês, criamos as ordens de produção onde ocorre o consumo desses itens. Com as requisições realizadas conforme o lote de produção, temos a seguinte situação:
Ordem: 1000 – Lote: A-001, Consumo: 350
Ordem: 1001 – Lote: A-002, Consumo: 100

Após o consumo, o saldo em estoque está em 1300, porém o saldo em poder de terceiros mantém-se em 1750. Com a recomposição do saldo, abatemos a requisição realizada no período, considerando o saldo em poder de terceiros inicial como base para recomposição, gerando o **Registro K200** da seguinte forma:

**K200 –** Item Consignado – Fornec: A – Tipo 2 – Qtde: 800 - Saldo em terceiros descontando o que foi consumido no período.
**K200 –** Item Consignado – Fornec: B – Tipo 2 – Qtde : 500

![BI2.png](./imagens/6865dbb184a34ad3.png)

**Geração Estrutura Item - Bloco K - LF0228
** No programa**LF0228 - Geração Registros Bloco K** , quando o item estiver parametrizado para **Beneficiamento Interno** no **CD0157** , será considerado somente o saldo de estoque e todo o saldo deve corresponder ao cliente, no **Registro** **K200** o saldo do item deve ser do**tipo 2 - Terceiros** , e deve estar especificado o emitente.

O **LF0228** efetua a recomposição do saldo final, considerando o saldo em poder de terceiros inicial do período de apuração. Assim, após o saldo inicial por lote do emitente consolidado, todas as movimentações de estoque do período de apuração são analisadas e desconsideradas do saldo identificado, desta forma, ao final do período, obtém-se o saldo corrente para o lote e emitente.

**Saiba mais**
Para verificar exemplos do processo, gentileza acessar o _link_ : [How To - Beneficiamento Interno](<https://www.youtube.com/watch?v=lPjD122dFI8>)
