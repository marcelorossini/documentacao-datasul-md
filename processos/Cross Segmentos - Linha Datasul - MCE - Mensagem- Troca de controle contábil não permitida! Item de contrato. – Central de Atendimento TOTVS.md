# Cross Segmentos - Linha Datasul - MCE - Mensagem: Troca de controle contábil não permitida! Item de contrato.

3 de janeiro de 2024 às 14:02

**![time.png](./imagens/561ad1ce0c9cdc44.png)**Tempo aproximado para leitura:**00:01:35 min

Ocorrência
17.006 - Troca de controle contábil não permitida! Item de contrato.

Ambiente
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

Causa
**Quando é realizada a alteração do tipo de controle contábil dos itens através do programa **CE0108 - Alteração Tipo de Controle Contábil** , se o item estiver vinculado a um contrato de compras e estiver ativo ou se esse for o item de serviço definido no **CN0101 - Parâmetros de Contrato** , ocorrerá a mensagem **17.006 - Troca de controle contábil não permitida! Item de contrato**.**

Solução
** Favor acessar o programa **CN0101** e verificar se o item em questão é o **Item de Serviço** caso seja, será necessário alterar o mesmo nessa tela **CN0101**. Se o item não estiver definido no **CN0101** como item de serviço, possivelmente estará associado a um contrato de fornecimento, nessa situação favor consultar através do programa **CN0602 - Itens do Contrato** e validar se o mesmo esta ativo, caso sim é necessário cancelar o item na tela **CN0201 - Manutenção de Contratos**.**
**
