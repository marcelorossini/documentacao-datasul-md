# Manufatura - Linha Datasul - APS - DB0200 - Atualização de ordens de compra para o APS

1 de julho de 2021 às 08:29

![time.png](./imagens/7f0c569b16a5087a.png) Tempo aproximado para leitura: **00:01:30 min**
**
**Dúvida**
**Quais**ordens de compra** serão importadas para o **APS - Planejamento Avançado**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Avançado da Produção - APS (MDB) - A partir da versão 12

**Solução**
**As**parcelas das ordens de compra** em aberto no programa **CC0301 - Manutenção Ordens,** são importadas para o **APS** na execução do programa **DB0200 - Atualização Dados** , e é necessário que atenda as seguintes parametrizações:

  * Serão importadas as parcelas de compra que estiverem na situação: **Não Confirmada** , **Confirmada** , **Cotada** e **Em Cotação** , conforme **CC0301**.
  * Se utilizada a função do botão **Seletiva** , o **item** e **estabelecimento** da ordem deverão estar na seleção do programa.
  * A **data de entrega** da parcela deverá estar dentro do horizonte, que será a **Data de Referência** do **DB0200** mais o **horizonte fixo** do item, onde se marcado **Item x estabelecimento** no **DB0200** considera o horizonte do **CD1112 - Itens x Estabelecimento** , caso não marque, considera o horizonte do programa **CD1107 - Manutenção Item Manufatura**.
  * Se a **natureza** da ordem for de **beneficiamento** , não será considerada.
  * A parcela deve possuir saldo a ser atendido.
  * O **depósito** da ordem de compra, conforme **CC0505 - Consulta Ordens** , deverá ter o parâmetro **Considera Saldo Ordens** marcado no programa **CD0601 - Manutenção Depósitos**.


Atendendo a parametrização acima a ordem deverá ser importada para o **APS** e o cenário no programa **DB0101 - Cadastro Cenário Planejamento** deverá estar marcada a opção **Considera Ordem** da aba **Comprados**.
