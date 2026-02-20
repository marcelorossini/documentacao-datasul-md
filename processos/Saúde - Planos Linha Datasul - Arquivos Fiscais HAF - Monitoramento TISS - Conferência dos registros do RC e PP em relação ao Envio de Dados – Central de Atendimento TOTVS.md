# Saúde - Planos Linha Datasul - Arquivos Fiscais HAF - Monitoramento TISS - Conferência dos registros do RC e PP em relação ao Envio de Dados

21 de março de 2022 às 14:34

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:01:51 min**

**Dúvida**
**Como realizar a conferência dos registros (RC e PP) enviados ou não para ANS (Monitoramento TISS)?

**
Ambiente**
**Saúde - Planos Linha Datasul - Arquivos Fiscais - Todas as versões


**Solução**

A conferência em questão pode ser estabelecida com a geração dos relatórios AF0410E e hpp.accountingCheckReport (antigo pp0110t). Assim, o usuário poderá comparar os movimentos enviados no Monitoramento TISS com os procedimentos e insumos provisionados e/ou contabilizados.

Abaixo, iremos descrever um exemplo de conferência de dados em relação as consultas transmitidas no Envio de Dados, no qual trata-se de um indicador no cálculo do IDSS.


-> Gerar o relatório de conferência do envio de dados no AF0410E parametrizando para não exportar as guias rejeitadas;


![mceclip0.png](./imagens/8551bdc6e6641038.png)

-> Selecionar somente as guias de pagamento. como destacado abaixo;


![mceclip1.png](./imagens/f7a4e9732a57d5e9.png)


-> Estabelecido o filtro para apresentar apenas documentos com transações de consultas;

![mceclip2.png](./imagens/94eb586d1182133b.png)

-> Estabelecido o filtro para apresentar somente registros de inclusão;

![mceclip3.png](./imagens/1e7048c48a93e1df.png)

-> No relatório do AF0410E, é apresentada uma linha inicial referente aos dados do documento e abaixo serão listadas as informações correspondentes aos movimentos vinculados;

![mceclip4.png](./imagens/c73bf9ce0d177abd.png)

-> Sendo assim, o usuário deverá estabelecer o filtro destacado para apresentar somente as linhas correspondentes aos movimentos, desconsiderando os registros do csv referentes aos dados dos documentos;

![mceclip5.png](./imagens/978da797d9c18a4d.png)

-> Realizar a geração do Relatório de Conferência da Contabilização selecionando as datas inicial e final conforme a competência utilizada no AF0410E e o parâmetro destacado abaixo;

![mceclip0.png](./imagens/d76f8f2c58678e09.png)

-> Com o arquivo .csv gerado, atribuir o filtro para apresentar somente documentos associados à transações de consulta;

![mceclip7.png](./imagens/666939bce7f0ed62.png)

-> Assim, serão apresentados os movimentos para comparação com o AF0410E;

![mceclip8.png](./imagens/5e9eb78fa838d5ba.png)

-> Contudo, poderão ser verificados os movimentos que foram ou não incorporados a base de dados da ANS, suas respectivas quantidades e se há diferenças de valores entre o que consta no PP e RC com o apresentado no Monitoramento TISS.

Abaixo, algumas documentações que poderão ser úteis:

[Monitoramento TISS - Como é estabelecida a leitura dos movimentos para exportação no Envio de Dados](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360050126453>)

[Relatório Conferência Envio de Dados ANS - AF0410E](<https://tdn.totvs.com/pages/releaseview.action?pageId=247923623>)

[Relatório Conferência Contabilização - hpp.accountingCheckReport](<https://tdn.totvs.com/pages/releaseview.action?pageId=224102650>)
