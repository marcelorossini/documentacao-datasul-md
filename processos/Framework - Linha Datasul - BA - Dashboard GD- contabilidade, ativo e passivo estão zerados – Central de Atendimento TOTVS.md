# Framework - Linha Datasul - BA - Dashboard GD: contabilidade, ativo e passivo estão zerados

8 de julho de 2021 às 11:44

_![time.png](./imagens/7f0c569b16a5087a.png)_ Tempo aproximado para leitura:** 00:01:30 min**
**
**Dúvida**
**O processo de**Extração** e **Carga** foram concluídos com êxito e retornaram registros para o assunto de **Contabilidade - HL9**. Todavia o **Dashboard** de **Passivo** e **Ativo** estão zerados. Como proceder?

**Ambiente**
**Framework - Framework (Linha Datasul) – Business Analytics (BA) – Todas as versões

**Solução**
**O processo de**Extração** e **Carga** foram concluídos com êxito e retornaram registros para o assunto de **Contabilidade - HL9**. Todavia o **Dashboard** de **Passivo** e **Ativo** estão zerados.

![image2017-5-15_17_12_20.png](./imagens/a3b68a5fdd83699d.png)

Possivelmente a estrutura padrão das **Contas Contábeis** na nuvem está diferente das informações extraídas de seu ambiente.

Inicialmente você deve baixar a estrutura do projeto **Smart Analystics** em: **Manage** **>** **Data Integration Console > Download**.

**![image2017-5-15_17_54_54.png](./imagens/eb7a5527e8085ae6.png)
![image2017-5-15_17_14_45.png](./imagens/b0d0b7ea5f95f69f.png)
**

Abra o arquivo** contabilidade_contas.csv, **disponível em: **\Totvs Smart Analytics\data\transform**.

O arquivo possui 2 linhas, separando as informações por **Pipe** \- **I** . exemplo:

**![contabilidade_contas.png](./imagens/189d8e7e88961207.png)
**

Os números são padrões e referentes as **Contas Contábeis** : **1 Ativo** , **2 Passivo** e **3 Receita**.

Mas caso as **Contas Contábeis** de seu ambiente possuem uma quantidade maior de caracteres, será necessário alterar a 2° linha do arquivo. Conforme exemplo:

![contabilidade_contas_depois.png](./imagens/48cf8b400eb99dbf.png)

Você pode confirmar a quantidade de caracteres nos arquivos **CSV - Comma-separated Values** da dimensão **HJE - Conta Contábil** , nos campos:

  * **HJE_CODIGO **no **CSV** da **Extração**.
  * **HJE_CCTCTB1 **no**CSV** da **Nuvem.**


Após a conclusão da alteração, faça o **Re-deploy** do projeto e o processo de carga do **Agent** para **Nuvem**. Com isso o relacionamento será atualizado corretamente.

![image2017-5-15_17_10_16.png](./imagens/52d3a4b89d244845.png)
