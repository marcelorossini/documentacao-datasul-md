# Cross Segmentos - Linha Datasul - MRE - Função do campo Entrada Automática Recebimento no programa CD0401

18 de setembro de 2025 às 09:21

![time.png](./imagens/c452059443215b1a.png) Tempo aproximado para leitura:** 00:01:36 min**
**
**Dúvida**
**Qual a função do campo**Entrada Automática Recebimento** no programa **CD0401 – Manutenção de Fornecedores**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** A parametrização para **entrada automática** de **NF-e/CT-e – Nota Fiscal Eletrônica/Conhecimento de Transporte Eletrônico** para o **Recebimento** é realizada por fornecedor e ocorre da seguinte forma:

  * Quando o fornecedor não estiver parametrizado para recebimento automático, é apresentado a mensagem **52018 - Emitente não parametrizado para receber automaticamente o documento.** A validação ocorre no programa **RE0708 - Monitor NF-e/CT-e/NFS-e** ou pode ocorrer também no programa **html.mre.documentoXmlNfe - Documentos XML NF-e.**


![03.png](./imagens/783b35b7931383ef.png)

Nessas situações, o documento então poderá ser digitado manualmente no **Recebimento Físico – RE2001** ou **Recebimento Fiscal – RE1001**.

  * Casos em que o fornecedor estiver com o campo selecionado no **CD0401** o Sistema irá realizar o recebimento automático do documento no físico ou fiscal.
Para habilitar o campo **Entrada Automática Recebimento** no**CD0401** , deverão ativar a função **CONV-NFE-ENTRADA** no programa **CD7070 - Função Liberação Especial.**
Quando a empresa estiver parametrizada no **RE0103 - Manutenção Parâmetros Recebimento** para utilizar o recebimento físico, campo **Receb Físico** marcado, sempre será efetuada a tentativa de efetivação da nota no **Recebimento Físico,** quando não utiliza este conceito do recebimento físico o Sistema irá efetuar o **Recebimento Fiscal.**


![04.png](./imagens/434b4df07dc573a2.png)

  * Quando a recepção automática é utilizada no **Recebimento Físico** , somente algumas notas podem entrar diretamente. Desta forma, algumas notas ficam bloqueadas no conversor para serem enviadas manualmente para o **Recebimento Fiscal.**


Seguem as regras para que as notas possam entrar automaticamente para o **Recebimento Físico** :

  * O **Tipo Compra** deve ser **Normal** ou **Devolução de Cliente;**
  * Não pode ser **Nota de Rateio** e nem **Fatura Consignada**.


![05.png](./imagens/47dad0038e8046e3.png)
