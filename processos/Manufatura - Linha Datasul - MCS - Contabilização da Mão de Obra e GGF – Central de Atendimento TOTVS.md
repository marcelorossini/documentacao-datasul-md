# Manufatura - Linha Datasul - MCS - Contabilização da Mão de Obra e GGF

21 de junho de 2024 às 14:55

![time.png](./imagens/5ec62447bf25247b.png) Tempo aproximado para leitura: **00:01:30 min** _
**
**_**Dúvida**
**Como ocorre a contabilização da**MOB** **\- Mão de Obra** e **GGF - Gastos Gerais de Fabricação**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Custos (MCS) - Versão 12

**Solução
** Para efetuar a contabilização da **MOB** e **GGF** reportada no período é utilizado o item de código **branco** do Sistema, que é de controle **débito direto**. Ao executar a rotina **CE0407 - Sumário Contábil do Estoque** são gerados os lançamentos com a espécie **MOB** com o número de documento **9999999** , contendo o valor somado dos apontamentos. Será gerado um **MOB** para cada dia que houver reportes, separados por **estabelecimento** , **unidade de negócio** e **conta/centro de custo**.

São gerados movimentos contra a conta da ordem, as contas de absorção do **CS0101 - Custos Horários por Centro Custo** e a conta transitória do **CE0101/CD0611 - Manutenção Parâmetros Estoque/Estabelecimento Estoque**. Como o item é débito direto e não controla valor, cada uma dessas transações gera um movimento contra a **conta de aplicação** do item para zerar a mesma.

Segue abaixo a contabilização completa:

**DB - Débito** \- conta de saldo item débito-direto - **CE0110
CR - Crédito** \- conta de absorção de **MOB** informada no **CS0101** por centro de custo para cada tipo de **MOB** de 1 a 6 tipos

**CR** \- conta de saldo item débito-direto - **CE0110
DB** \- conta transitória de **MOB** informada no **CE0101/CD0611

**CR** \- conta transitória de **MOB** informada no **CE0101/CD0611
DB** \- conta de saldo do item débito-direto - **CE0110

**CR** \- conta de saldo item débito-direto - **CE0110
DB** \- conta da ordem de produção - **CD9070 - Ordens de produção
**
