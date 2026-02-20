# Manufatura - Linha Datasul - APS - Parametrização da malha para novos itens

1 de dezembro de 2021 17:07

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:45 min
**
Dúvida**
**Como é atribuída a malha para os novos itens criados no**APS - Planejamento Avançado da Produção**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Avançado da Produção - APS (MDB) - A partir da versão 12

**Solução
** O cadastro da malha é exclusivo no módulo **APS**.

No entanto, é possível definir uma malha por família no **APS** , para que ao cadastrar itens novos no **ERP** e executar a atualização de dados no **DB0200 - Atualização Dados** pela primeira vez para estes itens, o código da malha já seja preenchido automaticamente de acordo com a informação da família.

Esta parametrização deve ser realizada nos programas:

  * **DB0105 - Manutenção Família Materiais** para importar para o cadastro do item no **DB0106 - Manutenção Item Manufatura**
  * **DB0122 - Manutenção Família x Estabelecimentos** para importar para o cadastro do relacionamento item e estabelecimento no**DB0117 - Manutenção Item x Estabelecimento**
