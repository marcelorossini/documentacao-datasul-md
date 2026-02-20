# Manufatura - Linha Datasul - MRP - Itens não calculados pelo planejamento

4 de agosto de 2025 às 17:05

**![time.png](../imagens/37e004b159af7292.png)** Tempo aproximado para leitura: **00:02:10 min**
**
**Dúvida**
**Quais parametrizações fazem com que o item não seja calculado pelo**Planejamento**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Produção (MPL) - Versão 12

**Solução
** Os seguintes itens não são calculados pelo planejamento:

  * **[Obsoleto](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025448994-Manufatura-Linha-Datasul-MEN-Item-obsoleto-e-estados-de-obsolesc%C3%AAncia>):**
Se a situação do item definida no programa **CD0204 - Implantação Item** ou**CD0140 - Manutenção Item x Estabelecimento Materiais** estiver igual a:
    * **Obsoleto para ordens automáticas** : neste caso são consideradas as ordens comprometidas, saldos, pedidos e reservas, porém não são geradas ordens planejadas, permitindo apenas, o cadastro de ordens manuais;
    * **Obsoleto para todas as ordens** : neste caso são consideradas as ordens comprometidas, saldos, pedidos e reservas, porém não são geradas ordens planejadas e não é permitido a abertura de ordens manuais, portanto não é calculado pelo planejamento;
    * **Totalmente obsoleto** : item não calculado pelo planejamento.


  * **[Débito direto](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025515752-Cross-Segmentos-Linha-Datasul-MCE-Conceitos-de-item-para-o-m%C3%B3dulo-de-Estoque>):**
Itens com **tipo de controle** igual a **débito direto** no programa **CD1107 - Manutenção Item Manufatura** não são planejados;


  * **Demanda Independente:**
Itens com **Tipo de Demanda** igual a **Independente** nos programas **CD1107** e **CD1112 - Itens x Estabelecimentos** não são calculados pelo planejamento, pois é uma parametrização para geração pelo [ressuprimento de estoque](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026348052-Cross-Segmentos-Linha-Datasul-MCE-Gera%C3%A7%C3%A3o-autom%C3%A1tica-de-ordens-de-compras-pelo-estoque>).


  * [**Política**](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360048357054-Manufatura-Linha-Datasul-MRP-Itens-de-pol%C3%ADtica-Configurado-no-planejamento->)
Itens com **Política** igual a **Configurado** não são planejados. A política é definida nos programas **CD1107** e **CD1112**.


  * [**Manutenção Industrial**](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360052917054-Manufatura-Linha-Datasul-MPI-Diferen%C3%A7as-entre-Planejamento-de-Necessidades-e-Planejamento-de-Material>)
Itens com **Controle Planejamento** igual a **Manutenção Industrial** no programa **CD1107** ;


  * **Estrutura**
Há casos que o item está com a parametrização correta e existe demanda para o item pai, porém o item filho na estrutura não foi calculado. Verificar o seguinte:
    * Se o item está válido na Engenharia: verificar se a **Data de Início** e **Término** está invalidando o componente na **Manutenção Estruturas Item - EN0105**.
      * Neste caso também deverão ser analisados os [ressuprimentos do item](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360024936273-Manufatura-Linha-Datasul-MRP-C%C3%A1lculo-das-datas-de-in%C3%ADcio-e-t%C3%A9rmino-das-ordens>), pois caso a data de início da ordem que é calculada com base nos ressuprimentos fique anterior a data de início do item na estrutura, o mesmo não será calculado.
    * O item pai deverá estar como **Fabricado** , conforme pode ser visto no cabeçalho do programa **CD1107**. Caso o item pai possua estrutura cadastrada, mas por alguma inconsistência sua [forma de obtenção](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025759432-Manufatura-Linha-Datasul-MEN-Forma-de-obten%C3%A7%C3%A3o-do-item-Comprado-Fabricado>) esteja como comprado, seus componentes não serão calculados.
    * Tipo de requisição do componente: itens com **Tipo de Requisição** igual a **Débito GGF** são calculados pelo planejamento quando possuírem demandas diretamente para eles ou ordens em aberto, porém são ignorados na explosão da estrutura, não sendo gerada **Reservas Planejadas** para eles, assim como o programa **CP0301 - Manutenção Ordem Produção** que não permite a inclusão destes itens na reserva.
