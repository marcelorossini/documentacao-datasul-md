# Framework - Linha Datasul - TEC - UUID já está registrado pelo Broker

12 de julho de 2021 às 13:40

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:00 min

Ocorrência**
**No _log_ do **NameServer** apresenta a mensagem **UUID já está registrado pelo Broker**.

**Ambiente**
**Framework - Framework (Linha Datasul) - Appserver - Todas as versões

**Causa
** O **Appserver Progress** está utilizando **genuuid em uso**.

**Solução**
**Cada serviço do**Appserver** contém o campo **uuid** , que é um código único para identificar o serviço. Para acerto do problema, realize os seguintes passos:

1\. Interrompa a execução do **serviço Appserver** com erro;
2\. Faça **backup** do arquivo **%DLC\properties\ubroker.properties** ;
3\. Execute o **Proenv** do **Progress** ;
4\. Execute o comando: **genuuid** ;
5\. Copie o **uuid** gerado no passo 4;
6\. Edite o arquivo **%DLC\properties\ubroker.properties** com qualquer editor de texto;
7\. Pesquise pelo **nome do Appserver** que precisa ser alterado;
8\. Substitua o valor do campo **uuid** __ pelo novo valor copiado no processo 5;
9\. Inicie o **Appserver** e faça um novo teste.
