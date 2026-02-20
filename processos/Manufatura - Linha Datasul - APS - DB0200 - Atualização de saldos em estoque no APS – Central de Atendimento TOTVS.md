# Manufatura - Linha Datasul - APS - DB0200 - Atualização de saldos em estoque no APS

5 de fevereiro de 2026 às 09:11

![time.png](./imagens/40853215887ae7d7.png) Tempo aproximado para leitura: **00:03:00 min**

**Dúvida**
Como funciona a atualização dos saldos em estoque para o **APS - Planejamento Avançado**?

**Ambiente**
TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Avançado da Produção - APS (MDB) - Versão 12

**Solução**
No programa **DB0200 - Atualização de Dados** , são exibidas duas opções para atualização de saldos:

  * **Saldos em Estoque;**
  * **Saldos em Terceiros.**


Os saldos são importados separadamente por **Estabelecimento** , **Item** , **Lote** e **Data de validade** , **Quantidade em estoque** e **Tipo de saldo** \- interno ou em terceiros, sendo possível parametrizar no cenário, programa **DB0101 - Cadastro Cenário Planejamento** , os estabelecimentos e tipos de saldos que devem ser considerados.

O saldo em estoque considerado no cálculo do cenário deverá ser o saldo **Disponível** do programa **CE0830 - Consulta Saldos Item Data** no momento em que a **Atualização de Dados - DB0200** foi executada, e não o saldo atual ou o saldo no momento de execução do **Cálculo do APS - DB0201**.

Dentro deste saldo disponível, quando o **ERP** for **Datasul** , deverá ser verificado:

  * Se marcado o parâmetro **Saldos em Estoque** no **DB0200** , serão atualizados todos os registros de saldo de acordo com a regra abaixo:
    * Itens que forem informados na faixa **Seletiva** do **DB0200** ;
    * Que tiverem saldo disponível, conforme **CE0830 - Consulta Saldos Item** , com quantidade diferente de zero;
    * Serão respeitados os estabelecimentos informados na **Seletiva** do **DB0200**. Caso nenhum estabelecimento seja informado, então todos são atualizados;
    * O item deverá estar **válido** no estabelecimento que possui saldo, ou seja, não poderá estar **obsoleto** , tipo de demanda **independente** ou tipo de requisição igual a **débito GGF** , conforme programas **CD1107 - Item Manufatura** e **CD1112 - Itens x Estabelecimentos**.
    * O depósito deve estar com o parâmetro **Considera Saldo Disponível** marcado no programa **CD0601 - Manutenção Depósitos** ;

  * Para composição do saldo, ainda são consideradas mais algumas informações:
    * O parâmetro **Considera Alocação Produção** no **DB0200** , quando marcado, diminui do saldo a quantidade alocada de produção, conforme coluna **Qt Aloc Prod** do **CE0830** ;
    * O parâmetro **Considera Alocação Pedidos Venda** no **DB0200** , quando marcado, diminui do saldo a quantidade das colunas **Qt Aloc** e **Qt Aloc Ped** do **CE0830** ;
    * São diminuídas as quantidades alocadas pelo faturamento, conforme campo [**Faturamento Pendente**](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4408225537559-Cross-Segmentos-Linha-Datasul-MFT-Campo-Faturamento-Pendente-no-programa-CD0284?source=search>) do programa **CD0284**.

  * Se marcado o parâmetro **Saldos em Terceiros** , serão atualizados todos os registros de saldo de acordo com as regras abaixo:
    * Itens que forem informados na faixa do **DB0200** ;
    * Que tiverem saldo disponível, conforme **RE0702 - Consulta Saldo Item** , com quantidade maior que zero;
    * O depósito deste saldo em terceiro deve estar com o parâmetro **Considera Saldo Disponível** marcado no **CD0601** ;
    * Considera apenas saldos que baixam estoque;
    * Apenas saldos dos tipos: **Saída Beneficiamento** , **Material em Trânsito** e **Saída Consignação** ;


**Importante**
Para ambos os saldos, caso a funcionalidade de controle de **Lote Avançado** esteja habilitada e o item no estoque for controlado por **lote** ou **lote/referência** , somente serão considerados os saldos em estoque do item com situação que indique que o mesmo está disponível.

**Saiba mais**
 _Help_ do programa **CE0830,** disponível no _link_ [Consulta saldos item - CE0830](<https://tdn.totvs.com/display/LDT/Consulta_Saldos_Item_-_CE0830>).
_Help_ do programa **CD0601** , disponível no _link_[Manutenção de Depósitos de Armazenamento -](<https://tdn.totvs.com/pages/viewpage.action?pageId=235322188>)[ CD0601](<https://tdn.totvs.com/pages/viewpage.action?pageId=235322188>).

Informações sobre **alocação lógica** do **Estoque** de **ACA** **\- Acabado** ao pedido de venda, acesse o _link_ [Alocação Lógica do Estoque de Produto Acabado ao Pedido de Venda - MPD](<https://tdn.totvs.com/pages/viewpage.action?pageId=266978369>).

Informações sobre os estados do **lote avançado,** acesse o _link_ [Manutenção Estados do Lote -](<https://tdn.totvs.com/pages/viewpage.action?pageId=384566034>)[ CE0131](<https://tdn.totvs.com/pages/viewpage.action?pageId=384566034>).

Quando o **ERP** selecionado for **Logix** , consultar o documento de integração no _link_[DI Integracao TOTVS APS Logix Manufatura](<https://tdn.totvs.com/display/INT/DI_Integracao_TOTVS_APS_Logix_Manufatura>).
Quando o **ERP** selecionado for **Protheus** , consultar o documento de integração no _link_ [DI Integracao TOTVS APS Protheus](<https://tdn.totvs.com/display/INT/DI_Integracao_TOTVS_APS_Protheus>).
