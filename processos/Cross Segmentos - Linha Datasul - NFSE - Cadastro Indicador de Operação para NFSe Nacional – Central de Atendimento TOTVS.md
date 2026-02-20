# Cross Segmentos - Linha Datasul - NFSE - Cadastro Indicador de Operação para NFSe Nacional

29 de dezembro de 2025 às 12:26

![time.png](./imagens/cc3cada465780331.png) Tempo aproximado para leitura: **00:01:15 min**

**Dúvida**
Como realizar o cadastro do **Indicador de Operação** para emitir a **NFSe Nacional** \- **Nota Fiscal de Serviço Eletrônica**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal de Serviço Eletrônica (NFSE) - A partir da versão 12.1.2503.15

**Solução**
No programa **html-mft.operationIndicator - Indicador de Operação** é possível incluir manualmente o**Código Indicador da Operação de Fornecimento** , ou importar via arquivo formato **.csv.**

1- Inclusão manual

![Captura de tela 2025-12-26 153157.png](./imagens/d345691a077a5091.png)

2- Importação/Exportação

![importa.png](./imagens/7ceb0f54522f5799.png)![import.png](./imagens/aca432cf04310928.png)

O _download_ da tabela com os **Códigos indicadores de operação - cIndOp** para a **NFS-e** pode ser realizado no [Portal Nacional da NFS-e](<https://www.gov.br/nfse/pt-br/biblioteca/documentacao-tecnica/rtc/anexovii-indop_ibscbs_v1-00-00.xlsx/view>). Esta tabela faz parte da documentação técnica relacionada à Reforma Tributária e é utilizada para identificar o tipo de serviço prestado para fins de tributação do **IBS** e da **CBS**.

Para acessá-la:
Visite a seção de **Documentação Técnica da NFS-e** no portal [Gov.br](<http://Gov.br>). Procure pela área relacionada à **Reforma Tributária do Consumo - RTC**.
O arquivo é o **AnexoVII-IndOp_IBSCBS_V1.00.00.xlsx** , disponível para _download_ direto na página.
Além dessa tabela, esta disponivel também a [tabela de correlação](<https://www.gov.br/nfse/pt-br/biblioteca/documentacao-tecnica/rtc/anexoviii-correlacaoitemnbsindopcclasstrib_ibscbs_v1-00-00.xlsx/view>) entre os códigos de serviço municipais, a **NBS - Nomenclatura Brasileira de Serviços** e os códigos indicadores de operação.

**Importante**
As alterações no produto **Datasul** para atender a**NFS-e Nacional** com **Reforma tributária** foram liberadas em **22/12/2025** no **Console** **de Atualização** , nos  _patchs_ :

12.1.2511.3
12.1.2507.9
12.1.2503.15

**Saiba mais**
Para saber sobre o programa [Indicador de Operação - html-mft.operationIndicator](<https://tdn.totvs.com/pages/viewpage.action?pageId=1010261498>)
