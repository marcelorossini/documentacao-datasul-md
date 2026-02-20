# Manufatura - Linha Datasul - WMS - Sugestão de retirada automática do item no WMS

12 de agosto de 2025 às 12:21

_**![time.png](./imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura: **00:03:30 min

** **Dúvida**
**Como é realizada a sugestão de retirada automática do item no**WMS**?_

_**Ambiente
** TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - WMS Datasul (WMS) - Todas as versões

**Solução
** Para efetuar a sugestão de retira automática do item, o **WMS - Warehouse Management System** avaliará as seguintes configurações:**
**

  1. **WM0108 - Item WMS** ,** aba**Saída:
** Parâmetro **Tipo Controle Saída** , se data de validade ou data de entrada;**
**Parâmetro**Sequência Retirada** , se horizontal ou vertical;**
**Parâmetro**Picking Exclusivo End. Picking** , se marcado também serão verificadas as configurações do**WM0210 - Endereço Picking.**
  2. **Caso exista cadastro do item por estabelecimento e local, no WM0113 - Item Estabelecimento Local, este cadastro será mandatório e não o WM0108.**
  3. **WM0192 - Embalagens do Item:** o parâmetro **Abre Embalagem** indica se a embalagem poderá ser aberta para separação do item.
  4. **WM0101** **\- Parâmetros do Sistema** , aba**Parâmetros:
** Parâmetro **Considera Sequencial Lote na Sugestão Automática:** o Sistema irá sugerir o lote pela ordenação ascendente do código. Não respeitará as regras do **FIFO** /**FEFO**. Exemplo: 01, 02 e assim sucessivamente.


Quando o tipo de controle de estoque utilizado é **Serial** ou **Número de Série** , o **WMS** seguirá o conceito **FIFO - First in, First out** , ou seja, o primeiro a entrar será o primeiro a sair, sugerindo no momento da retirada o endereço que o item entrou primeiro.

Abaixo tem-se as regras de alocação do saldo:

  1. Procura **Embalagens** que a quantidade seja uma embalagem fechada. Tem como objetivo efetuar a baixa das embalagens que atendam exatamente ao solicitado. Todas as embalagens fechadas atendem a quantidade a retirar;
  2. Procura **Embalagens** fechadas que a quantidade seja menor que a retirar. Se a embalagem é de 12 e desejamos retirar 16, primeiro encontra uma embalagem fechada;
  3. Procura **Embalagens** abertas com quantidade a retirar menor que o saldo na **Embalagem**. O restante da nossa quantidade a retirar = 4 será alocado dessas embalagens;
  4. Procura **Embalagens** que possam ser abertas e com a menor quantidade que satisfaça a quantidade a retirar. Se não encontrar, procura embalagens que possam ser abertas.


**O**Sistema ordenará primeiramente pela quantidade das embalagens e depois pelos endereços - Sequência de Retirada.**

Já quando o tipo de controle de estoque utilizado é **Lote** , o Sistema seguirá o conceito **FEFO - First**expire, First out** , ou seja, o primeiro a expirar será o primeiro a sair, sugerindo a retirada do primeiro lote a vencer e desde que não utilizado o parâmetro **Considera Sequencial Lote na Sugestão Automática.**

**Importante**
A sugestão de retirada automática é realizada conforme o cenário do saldo do item no momento da sugestão, ou seja, caso no instante da sugestão de retirada, o saldo do item esteja comprometido ou destinado, isso impactará na sugestão, pois o saldo não está liberado para movimentação nessa exata ocasião.

**Saiba mais**
Veja mais informações sobre o **Tipo Controle Saída** , sobre o **Picking Exclusivo End. Picking** e sobre a **Sequência Retirada** nas seguintes documentações:
[Item - WM0108 ](<https://tdn.engpro.totvs.com.br/display/public/LDT/Item+-+WM0108>)
[Item X Estabelecimento X Local - WM0113](<https://tdn.engpro.totvs.com.br/display/public/LDT/Item+X+Estabelecimento+X+Local+-+WM0113>)
