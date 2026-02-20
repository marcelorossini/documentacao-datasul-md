# Framework - Linha Datasul - BI - Pacote Exclusão Dados do Stage

9 de julho de 2021 às 10:31

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:01:28 min**
**
**Dúvida**
**O que é o Pacote**Exclusão Dados do Stage** do **Datasul BI**?

**Ambiente**
Framework - Framework (Linha Datasul) – Business Intelligence (BAS) – Datasul BI 2.0

**Solução
** Para clientes que possuem a estrutura de banco do **ERP** de forma distribuída, **Multi-planta,** tendo a necessidade de realizarem separadamente o processo **ETL** das empresas, a parametrização desse processo conflita com o **Agendamento Diário** que normalmente é realizado para todas as empresas. Para resolver essa situação é disponibilizado o Pacote **Exclusão Dados do Stage.
**
Com a utilização do pacote **Exclusão Dados do Stage** será necessário realizar a reparametrização dos pacotes de extração desabilitando de todos os pacotes a opção**Limpa Tabela**. E incluir nos agendamentos sempre como primeiro da lista nos agendamentos o Pacote **Exclusão Dados do Stage.

** Estrutura do Pacote:
Tarefa**:** **Exclusão cadastros**.
Campo Comando texto**:** **exec up_dts_truncate_table_ERP**.

Tarefa**:** **Exclusão fatos.
** Campo Comando texto: **exec up_dts_truncate_table_fact ‘All’.

Importante
**A opção **Limpa Tabela** irá eliminar somente a **Tabela Fato** relacionada ao Pacote. E o Pacote **Exclusão Dados do Stage** eliminará todas as **Tabelas Fatos** da base de dados **DTS_Stage**.

**Glossário
BI** \- Business Intelligence
**ETL** \- Extract Transform Load
**ERP** \- Enterprise Resource Planning**
**
