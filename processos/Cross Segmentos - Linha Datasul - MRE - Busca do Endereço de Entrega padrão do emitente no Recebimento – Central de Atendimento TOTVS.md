# Cross Segmentos - Linha Datasul - MRE - Busca do Endereço de Entrega padrão do emitente no Recebimento

23 de junho de 2021 às 11:34

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:** 00:01:46 min**
**
**Dúvida**
**Qual é a busca que o**Recebimento** faz para trazer o **endereço de entrega** padrão do emitente?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** O conceito de utilização do endereço de entrega padrão para a geração das notas fiscais já era utilizado no módulo de **Faturamento** e implementado no módulo de **Recebimento**. Caso o **Recebimento** não encontre essa informação será gerada uma mensagem de erro **2 – Não foi encontrado(a) Local de Entrega com a chave informada**. Abaixo mais informações:

**Emitente cadastrado como ambos – Cliente e Fornecedor** :
O campo **Cód. Entrega** do **RE1001 - Manutenção Documentos** é sugerido de acordo com o cadastro do **CD1510** **\- Atualização Clientes** campo **Entrega Padrão** da pasta **Prog. Entrega**. O código informado neste campo por sua vez deve estar cadastrado no **CD0705** **\- Atualização Endereços Entrega**. Este cadastro serve para sugerir o endereço de entrega padrão para o emitente da **NF-e - Nota Fiscal Eletrônica**.

**Emitente cadastrado somente como Fornecedor** :
O campo **Cód. Entrega** do**RE1001** é apresentado em branco. O endereço de entrega é sugerido a partir do cadastrado no **CD0401** **\- Manutenção Fornecedores** para o emitente da **NF-e.**

O **local de entrega** é o local para onde devem ser enviadas as mercadorias vendidas/compradas a um cliente/fornecedor. Cada cliente/fornecedor pode ser implementado com **um ou mais endereços de entrega**. A função **Manutenção de Endereços de Entrega - CD0705** permite implementar o local de entrega, no país, quando o emitente for estrangeiro, sendo que o programa dará uma mensagem de alerta.
