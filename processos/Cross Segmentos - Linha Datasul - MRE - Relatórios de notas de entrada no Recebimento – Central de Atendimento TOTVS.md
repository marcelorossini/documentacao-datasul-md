# Cross Segmentos - Linha Datasul - MRE - Relatórios de notas de entrada no Recebimento

10 de novembro de 2025 às 17:08

![time.png](./imagens/7fd743fdefb18d0e.png) Tempo aproximado para leitura: **00:03:05 min**

**Dúvida**
Quais são os relatórios disponíveis no **Recebimento** para listagem das **notas de entrada**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução**
Os relatórios/listagens que são mais utilizados e possuem as informações sobre os documentos de entrada são:

**Listagem de Documentos – RE0501** :
Efetua a emissão do relatório das notas fiscais recebidas. Nesta listagem tem como selecionar a quantidade de notas recebidas por **datas de transação** , **atualização** ou **emissão** , assim como por **natureza de operação** , **emitente** , **usuário** e **espécie do documento, além do número e série** da nota fiscal. Este filtro é indicado na aba **Seleção** do programa.

Caso a função **NFE** esteja ativa, serão listadas a **situação** e a **chave de acesso** da **NF-e - Nota Fiscal Eletrônica.** Estes campos serão impressos acima do campo **Observação**. A situação e a chave da **NF-e** apresentadas neste relatório serão os mesmos já apresentados no programa **Consulta Documentos - RE0701**.

Neste relatório é possível efetuar a listagem da **grade contábil** do documento, **informações fiscais** como valores dos **impostos** e **CST - Código Situação Tributária** , **movimentações do estoque** e **duplicatas**.

![re0501.png](./imagens/d7bd7a36c6da5f3f.png)

**Listagem Conferência de Documentos – RE0401** :
Permite demonstrar **detalhadamente** todas as informações relacionadas ao documento do recebimento fiscal, atualizado ou não. Realiza a impressão dos depósitos, devoluções e unidades de negócio por itens do documento. Além disto, há opções/parâmetros para impressão de informações de **Importação**.

![re0401.png](./imagens/3563eef21cc1e9fc.png)

**Listagem de Itens Recebidos – RE0523:**
Essa listagem pode ser usada como base para validação das informações consolidadas no **TOTVS BA** \- extrator **Recebimento das Compras**.

Essa listagem é gerada em planilha **Excel** e cada linha do relatório representa um item da nota fiscal de entrada.

Será listado o primeiro **Pedido/Ordem/Parcela** para as sequências de item da nota fiscal que são recebidos por **FIFO -**_**First In First Out**_ de ordem de compra.

![re0523.png](./imagens/9ca539e2fc2f7f35.png)

**Importante**
Não há um relatório que apresente apenas notas fiscais que possuem impostos, como **IPI - Imposto sobre Produtos Industrializados** , **ICMS - Imposto sobre Circulação de Mercadorias e Serviços** , etc.. Estes impostos podem ser encontrados nos relatórios informados acima, mas não são critério de filtro/busca de registro.

No **RE0523 - Listagem de itens recebidos** , só é apresentada **conta contábil** quando a mesma encontra-se informada no campo de Conta de Aplicação no **RE1001 - Manutenção de Documentos**.
Nos casos de **Contrato** , a **conta** não é carregada para o **RE1001** porque pode existir **Matriz de Rateio** nos **contratos** , onde pode ser informada mais de uma conta contábil e centro de custo para o mesmo item.
