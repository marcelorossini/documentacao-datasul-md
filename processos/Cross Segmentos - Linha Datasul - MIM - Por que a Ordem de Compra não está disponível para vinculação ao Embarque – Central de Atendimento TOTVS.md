# Cross Segmentos - Linha Datasul - MIM - Por que a Ordem de Compra não está disponível para vinculação ao Embarque

15 de julho de 2025 às 08:24

_**![time.png](../imagens/da7f7caed036177f.png)**_ Tempo aproximado para leitura**: **00:03:02 min**
**
**Dúvida**
**Por que a**Ordem de Compra** não está disponível para vinculação ao **Embarque**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importação (MIM) - Versão 12

**Solução
** Para que o **pedido** /**ordem** /**parcela de compra** fique disponível para vinculação a um embarque nos programas **Acompanhamento Centralizado - IM0044** ou **Manutenção de Embarques - IM0045** devem ser observadas as seguintes condições:


  * As informações de importação, _**Incoterm**_ , **Ponto de Controle Base** devem estar preenchidas para a ordem de compra, consultar através do botão**Importação** disponível no programa **Manutenção de Pedidos - CC0300** ou através do programa **Consulta Cotações da Ordem - CC0505A** ;
  * O pedido de compra deve possuir um processo de importação cadastrado, consultar através do programa **Consulta Processo de Importação - IM0540** ;
  * O pedido de compra deve ter sido impresso pelo programa **Purchase Order - IM0305** ou o pelo programa **Emissão de Pedidos - CC0305** do módulo de **Compras** , consultar a situação através do programa **Consulta Pedidos - CC0509** ;
  * O processo de importação deve estar com a situação **Não Embarcado** ou **Embarcado Parcial** , consultar através do programa **IM0540** ;
  * Caso o módulo de **Importação** esteja parametrizado para gerar histórico do processo, o acompanhamento do processo deverá estar com a data efetivada até o ponto de controle de embarque, consultar através dos programas **Parâmetros de Importação - IM0000** , **Consulta de Itinerários - CD2567** e **Consulta Acompanhamento do Processo - IM0550** ;
  * A ordem de compra deve possuir alguma parcela com a situação de **Confirmada** , consultar através do programa **Consulta Parcelas da Ordem de Compra - CC0505B** ;
  * A ordem de compra deve possuir alguma parcela com saldo maior que zero, consultar através do programa **CC0505B** ;
  * A ordem de compra deve possuir alguma parcela com saldo ainda não vinculado a outro embarque, consultar através do botão **Embarques** do programa de **Consulta Ordem de Compra - CC0505** ;


No caso do programa **IM0045** , só serão apresentadas as ordens de compra que possuírem o mesmo estabelecimento e a mesma _Incoterm_ do embarque;

Se todos os pontos acima estejam corretos e a ordem/parcela de compra ainda não esteja sendo disponibilizada para vinculação ao embarque, deve ser aberto um ticket para o módulo de **Importação** enviando em anexo o arquivo a ser gerado pela execução do programa especial **spp/imp/spim006.w** onde deve ser informada a ordem de compra que não está sendo apresentada e o embarque ao qual deseja-se vincular a ordem de compra. No campo **Arquivo Log** devem informar o diretório com o nome e extensão do arquivo que será gerado. Por exemplo **c:\temp\arquivo.txt**. Devem ser informados também, os dados do **Estabelecimento** , **Embarque** e **Ordem de Compra** , obrigatoriamente.
