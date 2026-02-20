# Cross Segmentos - Linha Datasul - MLF - LF0203 - Cadastro manual do emitente

22 de março de 2023 às 12:05

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:40 min** _
**
**_**Dúvida**
**Como cadastrar manualmente no programa**LF0203 -** **Manutenção/Consulta das Informações de Todas as Tabelas** um novo **Emitente**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador Layout Fiscal (MLF) – Versão 12

**Solução**
**Para cadastrar manualmente um emitente, realize os seguintes passos:

1\. Acessar o programa **LF0203** e selecionar a tabela **Endereço** ,** em seguida selecionar o botão de **Manutenção de Registro**.
**
**É necessário cadastrar os dados do endereço para o emitente em questão e confirmar as informações;**
**

![tabela_endere_o.png](./imagens/5b366db3e52e251f.png)

![endere_o_2.png](./imagens/da97eae5e16420b7.png)

2\. Acessar a tabela **Pessoa** e** em seguida selecionar o botão de **Manutenção de Registro**.
Deve ser criado um novo código para a**Pessoa** , sendo necessário efetuar o relacionamento do **endereço** que foi criado no passo anterior, e o preenchimento dos demais dados do **cliente** ou **fornecedor** que está sendo cadastrado.

Na opção **Tipo Pessoa** deve ser preenchido com código **1** para **Pessoa Física** e código **2** para **Pessoa Jurídica** ;
No campo **CNPJ** devem ser informados somente os números, sem os caracteres especiais como **ponto** , **barra** ou **hífen**.**
**

![pessoa.png](./imagens/fc969a484fcdf6bd.png)

![pessoa_2.png](./imagens/cb028a603a1ce4d9.png)

3\. Acessar a tabela **Emitente** e em seguida, selecionar o botão de **Manutenção de Registro** ,** para criar um novo **Emitente** , e realizar o relacionamento da **Pessoa** criada no passo anterior com o **Emitente** que está sendo cadastrado.

Selecionar o registro desejado para vincular ao código do **Emitente** criado.

![EMITENTE.png](./imagens/a730d5e2cce6af86.png)

![EMITE.JPG](./imagens/5ace00d43673c2c5.jpg)


**Importante
** Nas tabelas **Endereço** e**Pessoa** sugerimos utilizar o próximo código sequencial da tabela, porém na tabela **Emitente** , caso seja um participante já cadastrado no **CD 0704 **e/ou**CD0401** utilizar o mesmo código, caso não tenha esse cadastro, indicamos utilizar um código diferenciado, por exemplo indicando uma letra a frente para saber que aquele emitente é manual, e o código utilizado não conflite com o cadastro de emitentes que é extraído no **LF0202** , evitando assim a sobreposição das informações.

**Glossário
**CNPJ -** Cadastro Nacional de Pessoa Jurídica
**CD0704** \- Manutenção de Clientes**
CD0401** \- Manutenção de Fornecedores
**LF0202** \- Extrator das Informações EMS
