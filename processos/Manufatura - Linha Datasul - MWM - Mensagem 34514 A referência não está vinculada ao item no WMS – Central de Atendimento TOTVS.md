# Manufatura - Linha Datasul - MWM - Mensagem 34514 A referência não está vinculada ao item no WMS

24 de maio de 2023 às 08:58

_**![time.png](./imagens/ce8c6c392f82944c.png)**_** Tempo aproximado para leitura: **00:00:55 min**
** _**
**_**Ocorrência**
Ao realizar alteração no item é apresentada a mensagem: **34514 - A referência não está vinculada ao item no WMS.**

**Ambiente**
**

TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - WMS Datasul (WMS) - Todas as Versões


**Causa
** Esta mensagem é apresentada quando não existem as informações relacionadas a referência do item no **WMS - Warehouse Management System**.

**Solução
** Para corrigir a mensagem é necessário verificar a parametrização das referências. No **WMS** são utilizados dois programas para isto:

  * **WM0150 - Referência** : Neste programa são criadas as referências no **WMS** , que também podem ser importadas do **ERP** através do botão **Importação On-Line**.
  * **WM0160 - Referências do Item** : Neste programa são criados os relacionamentos das referências com os itens no **WMS**. Também podem ser importados os relacionamentos, caso já existam no **ERP**.


Para habilitar a opção de importação, nos dois programas citados, deve existir o cadastro no **WM0102** \- **Integração Produto.**
