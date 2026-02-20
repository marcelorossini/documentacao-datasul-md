# Framework - Linha Datasul - BI - Não foi possível criar o objeto buffer para a tabela

9 de julho de 2021 13:18

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:01:21 min**
**
**Ocorrência**
**Na extração de algumas tarefas do**Datasul BI** ocorre o o erro **Não foi possível criar o objeto buffer para a tabela**.

**Ambiente
** Framework - Framework (Linha Datasul) – Business Intelligence (BAS) – Datasul BI 2.0

**Causa
** Incompatibilidade de campos, entre o **xml** da tarefa com o **Extrator** informado.

**Solução**
**Para resolver a ocorrência efetue o seguinte procedimento:

1\. Verifique em **Monitorar Tarefas** , as tarefas executada nos **Extratores**. No exemplo abaixo, exemplo da tarefa **Importação MAT_DTS_Purchase_Import_Fact** para**Extração Materiais:
**

**![monitor_tarefas1.jpg](./imagens/197ee5f6d6b2a2b7.jpg)**

2\. Consulte a tarefa em **Configurar Tarefas.** Verifique a**Linha de comando** na guia**Execução** após selecionar a tarefa**.** Continuando o exemplo anterior, ao efetuar a consulta da tarefa **Importação MAT_DTS_Purchase_Import_Fact,** é verificado que o extrator informado é o**EMS9000.r - Genérico de cadastro do EMS2,** enquanto que o correto seria **EMS0310.r - Importação.**

**![tarefas2.jpg](./imagens/1aa9317ad1901ba0.jpg)**

Após correção da **Linha de comando** , reinicie os serviços do **Datasul BI - Business Intelligence** e execute novamente a tarefa de **Extração**.

**Saiba mais
** Itens de **Tarefa** de cadastro genérico **sub-conta** e **rel-conta** utilizam o **EMS9007.r - Extrator.**
Pode-se encontrar o **Extrator** correto para a **Tarefa** consultando o [Help Online do BI ADM - Extração ERP TOTVS](<https://tdn.totvs.com/pages/viewpage.action?pageId=267806352>)
