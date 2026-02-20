# Framework - Linha Datasul - BI - BI não apresenta Notas Fiscais que não geram estatísticas

8 de julho de 2021 às 15:09

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:01:36 min**
**
**Ocorrência**
**O**Datasul BI** não está apresentando registros de Notas Fiscais que não geram estatísticas.

**Ambiente**
**Framework - Framework (Linha Datasul) - Business Intelligence (BAS) – Datasul BI 2.0

**Causa
** Configuração de **stored procedures** conforme regra de negócio.

**Solução
** No **Datasul BI** , a tarefa de extração da Área Comercial extrai todas as Notas Fiscais do **ERP** para o período de extração e insere no banco de dados temporário denominado **Stage.** Para que essas informações sejam apresentadas no** BI Analysis, **é necessário a execução de todo o processo **ETL**.

No pacote** 03 EMS2 Regra de Negocio**, em **tarefa\item Comercial** há duas **procedures** :

**up_dts_insert_commercial:** não importa para o **Datasul BI** as Notas Fiscais que geram duplicatas, como notas internas, que não geram estatísticas para empresa.

**up_dts_insert_commercial_all_statistics** : ** importa todas as Notas Fiscais que geram estatísticas para o **Datasul BI**.

Caso haja necessidade de todas as Notas Fiscais que geram estatísticas no **Datasul BI** , é possível alterar a **procedure** **up_dts_insert_commercial** para**up_dts_insert_commercial_all_statistics** no pacote citado.

Após a alteração, reiniciar os serviços do **Datasul BI** e efetuar um novo processo **ETL** completo.
Dessa forma, as informações necessárias serão importadas para o banco de consulta do **Datasul BI** , **DTS_DataWarehouse,** e apresentadas no**BI Analysis.

Glossário
BI - **Business Intelligence**
ETL -** Extract Transform Load**
ERP -** Enterprise Resource Planning**
**
