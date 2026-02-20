# Framework - Linha Datasul - BI - Log de Extração do Datasul BI

9 de julho de 2021 às 09:20

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:01:03 min**
**
**Dúvida**
**Onde está localizado o arquivo de**log** de **extração** do **Datasul BI**?

**Ambiente**
**Framework - Framework (Linha Datasul) – Business Intelligence (BAS) – Todas as versões

**Solução
** O **Log da Extração** contém as informações da primeira tarefa do processo **ETL** do **Datasul BI** , tais como: nome do **cubo** , nome da **tabela fato** , **linha de comando** e possíveis erros na **extração**.

O arquivo de **log** está localizado em **...\BI\Packages\Logs.** Para cada **extração** é criado um novo arquivo de **log** com data e hora da execução, contendo a descrição da tarefa, como por exemplo:
**01_ems2_extracao_comercial.20170417_151454.log**.

**Importante**
Apague regularmente os **logs** da **extração** e das demais etapas do processo **ETL** em seu ambiente, para evitar acúmulo de históricos de execuções desnecessárias.

**Glossário
BI** \- Business Intelligence
**ETL** \- Extract, Transform and Load
