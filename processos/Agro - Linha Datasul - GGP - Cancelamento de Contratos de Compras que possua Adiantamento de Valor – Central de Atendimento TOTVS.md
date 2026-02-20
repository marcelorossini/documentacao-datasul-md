# Agro - Linha Datasul - GGP - Cancelamento de Contratos de Compras que possua Adiantamento de Valor

14 de fevereiro de 2025 às 16:02

![time.png](./imagens/c8f8a8a9ae1eb22b.png) Tempo aproximado para leitura: **00:02:00 min

**Dúvida**
**Como realizar o**Cancelamento de Contratos de Compras** que possua **Adiantamento de Valor**?

**Ambiente**
**TOTVS Agro - TOTVS Agro - Comercialização (Linha Datasul) - Venda, Compra e Armazenagem de Grãos (GGP) - Todas as versões

**Solução**
**Foi incluído no**módulo** de **Grãos** validações em cancelamentos de contratos que tenham adiantamentos de valor concedidos e não quitados. Os objetivos desta implementação são:

  1. Não permitir cancelar volumes dos contratos e fixações já pagos via adiantamento de valor ou venda de fertilizantes.
  2. Cancelamentos parciais, referente o saldo não pago, poderão ser realizados.


Ao efetuar um cancelamento de contrato de compras de grãos através de _Trade Slip_ que possua **Adiantamento em Valor** irá passar por uma **nova** aprovação. Esta aprovação irá ocorrer quando atender estes requisitos:

  1. O Contrato possuir **Adiantamento de Valor** previsto no contrato, ainda **não** pago;
  2. Ou, o contrato possuir **Adiantamento de Valor** pago no contrato e com **saldo** em aberto;
  3. Ou, o contrato possuir faturamento de fertilizantes vinculado ao contrato, ou a uma troca, com **saldo** em aberto no financeiro contas a receber;
  4. O tipo de bloqueio **18 - Cancelamento com Adiantamento** , cadastrado no **GG1094 - Limites de Aprovação** , possuir ao **menos um Aprovador**.


![gg1094.png](./imagens/14d6c9657b737814.png)

No _browser_ do **GG0103 - Registrar Novos Negócios** , o _Trade_ _Slip_ que está sendo cancelado, e possuir critérios para esta nova aprovação, para para um novo _status_ **F - Aprovação de Cancelamento** :

![GG0103.png](./imagens/363fb217503e87d6.png)

No **Filtro** do **GG0103** , foi Incluso **novo parâmetro** **Aprovação** **Cancelamento** :

![gg0103-filtro.png](./imagens/ed3e18487efc41ac.png)

Ao **aprovar** o cancelamento do _Trade_ _Slip_ , se caso o usuário atual estiver no código de **bloqueio 18** no **GG1094** , o _Trade Slip_ irá para o próximo status da rotina de cancelamento.

Ao **rejeitar** o cancelamento do _Trade Slip_ , se caso o usuário atual estiver no código de**bloqueio 18** no **GG1094** , o _Trade_ _Slip_ de cancelamento de volume do contrato será cancelado.

![gg0103I.png](./imagens/c79300f2afbd44ae.png)
