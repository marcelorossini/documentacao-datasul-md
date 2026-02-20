# Framework - Linha Datasul - BI - Desativar Tarefa no Datasul BI

8 de julho de 2021 às 17:28

_**![time.png](./imagens/7f0c569b16a5087a.png)**_ Tempo aproximado para leitura: **00:01:08 min**
**
**Dúvida**
**Como desativar uma Tarefa no**Datasul BI**?

**Ambiente**
**Framework - Framework (Linha Datasul) – Business Intelligence (BAS) – Todas as versões

**Solução**
**Quando uma**Tarefa** é desativada no **Datasul B** I, durante o processo de **ETL - Extract Transform Load** a mesma não é executada, não tendo a necessidade de excluir a mesma do **pacote**. Para efetuar a desativação de uma **Tarefa** , execute o procedimento abaixo:

1\. Clique em **Configurar Tarefas** do **menu** a esquerda do **Datasul BI** ;
2\. **Selecione o Pacote** desejado;
3\. **Selecione a Tarefa** a ser desativada;
4\. **Desmarque** a opção **Ativada.
**

**![logixbi_tarefa.jpg](./imagens/838fab92138e4caf.jpg)**

Na opção**Monitor Tarefa** , as **Tarefas** desabilitadas são demonstradas na cor cinza:

![bi_tarefa_desabilitada.jpg](./imagens/2a529db1c7e582e4.jpg)

**Importante**
Sempre que uma **Tarefa** for desativada é fundamental que seja respeitada a ordem de execução das **Tarefas no Processo** **ETL** , ou seja, se a **Tarefa** desativada for a do **Processo de Extração** , os outros processos desta **Tarefa** também deverão estar desativados. Exemplo:

![desabilitar_tarefas.jpg](./imagens/96d6a0cf380bf98b.jpg)
