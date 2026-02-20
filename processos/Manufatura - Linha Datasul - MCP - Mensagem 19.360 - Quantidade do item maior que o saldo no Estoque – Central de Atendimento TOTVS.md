# Manufatura - Linha Datasul - MCP - Mensagem 19.360 - Quantidade do item maior que o saldo no Estoque

25 de maio de 2023 às 11:28

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:30 min

**Ocorrência**
**No programa**CP0313 - Estorno Reporte Produção** , ao tentar realizar o estorno é apresentada a mensagem **19360 - Quantidade do item maior que o saldo no Estoque!**
**
**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Versão 12

**Causa
** Não foi possível estornar, pois a quantidade disponível na data de transação e data atual deve ser igual ou maior do que a quantidade a ser estornada.

**Solução
** Recomendamos consultar o item no programa **CE0830 - Consulta Saldos Item Data** e validar para o estabelecimento e depósito, a quantidade apresentada na coluna **Disponível** , na **Data da Transação** e também na **Data Atual** , pois a quantidade que está sendo movimentada é superior ao saldo disponível no estoque.


![ce0830.png](../imagens/f461310bbf1a61a2.png)


Se por ventura, a quantidade estiver apresentada na coluna **Qt Aloc** , orientamos consultar o item no programa **EQ1007 - Consulta Embarque Item** e verificar os embarques que estão alocando este saldo no estoque. Para saldos da coluna **Qt Aloc Prod** as alocações de produção podem ser consultadas no programa **CP0512 - Consulta Quantidade Alocada Item**. E alocações para pedidos de venda, da coluna **Qt Aloc Ped,** no programa **PD0505 - Manutenção Alocações**.

Para avaliar as movimentações e até mesmo identificar o motivo de não ter saldo ou esse estar negativo poderá ser utilizado o programa **CE0814 - Consulta Movimentos de Estoque** , através dessa rotina será possível aplicar filtros, conforme o estabelecimento, deposito, localização, lote se existir e verificar qual as transação que consumiu esse saldo.

Para ajustar o saldo poderá ser implantado o saldo através de transação diversa no programa **CE0220 -**Transações Diversas Estoque** para o **item/estabelecimento/depósito/localização/lote/referência** apresentado. Também poderá ser realizado um inventario entrando com o saldo desejado, através do programa **CE0712 - Digitação de Contagens** e atualizado através do **CE0703 - Atualização de Inventario**.

Outra alternativa para regularizar a situação é parametrizar o item no programa **CE0330 - Movimentação Item x Estab Estoque** , pasta **Segurança** , para permitir trabalhar com o saldo negativo.
