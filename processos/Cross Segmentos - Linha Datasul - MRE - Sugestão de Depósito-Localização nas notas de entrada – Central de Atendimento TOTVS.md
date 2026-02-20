# Cross Segmentos - Linha Datasul - MRE - Sugestão de Depósito/Localização nas notas de entrada

27 de janeiro de 2026 às 16:08

_![time.png](../imagens/8936d98c5d83588e.png)_ Tempo aproximado para leitura:**00:03:49 min**

**Dúvida**
Como são sugeridos o**Depósito/Localização** nas **notas de entrada?**

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução**
Parametrização conforme tipo de nota fiscal:

**Nota de Compra**
O **Recebimento** busca o **depósito** e **localização** do programa **CD0140** \- **Manutenção Item x Estab Materiais**.

Se o item sofre **CQ** **\- Controle de Qualidade** e o **tipo de inspeção** for **Normal** , **Severa** ou **Atenuada** , assumirá o **depósito** de **CQ** do **estabelecimento**. Se for informado ordem de compra para o item da nota, o Sistema assumirá o depósito da ordem.

**Nota de Rateio**
Por ocasião da digitação de uma **nota de rateio** , o Sistema copia os dados de **baixa de estoque depósito, localização, lote e data de validade do lote do item da nota** que está sendo informada para **rateio**.

**Devolução de Cliente**
Em uma **nota de devolução de cliente** , o **depósito** e a **localização** sugeridos na entrada são copiados da **nota de venda** \- saída.

**Nota de Transferência**
Quando houver cadastro das mesmas informações de **depósito/localização** no programa **CE0105 - Manutenção Localizações Estoque** para os estabelecimentos de **Origem** e **Destino** o Sistema assumirá **depósito/localização** conforme a nota de saída.
Se os cadastros de depósitos e localizações são diferentes entre os estabelecimentos, o Sistema assumirá estas informações do programa **CD0140** \- **Item x Estab Materiais** do estabelecimento de **Destino/Entrada**.

**Nota de Terceiros**
Em **notas de retorno de terceiros** , o **depósito** e a **localização** sugeridos na entrada são copiados da **nota de remessa** \- saída. Em notas de **remessa de beneficiamento/consignação** digitadas no **Recebimento** , o Sistema sugere o **depósito** e **localização** do **item** do programa **CD0140** \- **Manutenção Item x Estab Materiais**.
Nestas notas, o Sistema não considera os **depósitos** e **localizações** informados no **RE1001J1 - Seleção Itens Documento Envio** quando selecionado os itens da nota de origem.


**Nota de retorno de material acabado**
Se o item tem **Controle de Qualidade** , o Sistema envia o item para depósito de **CQ** , se tem uma ordem de compra, será utilizado o depósito que está na ordem de compra, se não, será utilizado o **depósito** do programa **item x estabelecimento** \- **CD0140**. O Sistema neste caso, nunca busca da Ordem de Produção.

Caso as lógicas acima não estejam sendo seguidas, algumas informações são essenciais para serem enviadas para abertura de um _ticket_ no **Suporte Técnico** da **TOTVS** :

  * Relatório de conferência do documento **RE0401 - Listagem Conferência de Documentos** ;
  * Telas do **CD0140** /**CD0138 - Manutenção Itens Materiais** ;
  * Se a nota é de **devolução** , **transferência** ou **retorno de terceiros** , enviar a listagem da **nota de saída** emitida pelo programa **spp/ftp/spft800.r** ;
  * Nos casos acima, se possível também enviar o extrato de versão da digitação/geração dos itens da nota.


**Importante**
Para as notas importadas para o **RE0708 - Monitor NF-e/CT-e NFS-e** e**html.mre.documentoXmlNfe - Documentos XML NF-e** assumir os dados como **Déposito/Localização,** é necessário que seja informada a **Ordem de Compra** relacionada aquele item, na aba **Detalhes 1,** ou aba **Compras** opção **Simplificado** no **Monitor NF-e,** pois como estes dados são informados na ordem, se informado o **Pedido de Compra** o Sistema carrega a ordem, mas não carrega os dados da ordem.
