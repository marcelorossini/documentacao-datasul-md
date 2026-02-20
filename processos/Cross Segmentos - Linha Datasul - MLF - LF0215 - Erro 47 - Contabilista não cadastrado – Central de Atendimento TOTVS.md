# Cross Segmentos - Linha Datasul - MLF - LF0215 - Erro 47 - Contabilista não cadastrado

22 de junho de 2022 às 08:47

_**![time.png](./imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura: **00:01:23 min** _
**
**_**Ocorrência**
**Na geração do arquivo do**EFD Contribuições - Escrituração Fiscal Digital** \- através do programa **LF0215** , ocorre erro no relatório de acompanhamento **47 - Contabilista Não cadastrado**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador Layout Fiscal (MLF) – Todas versões

**Causa
** Este erro ocorre quando não há relacionamento de código de Contabilista, na tabela **Estabelecimento MLF** do programa **LF0203 Manutenção/Consulta das Informações de todas as Tabelas** , para um dos estabelecimentos da empresa que está sendo gerado o arquivo.

**Solução**
**Para solucionar essa ocorrência, realize os seguintes passos:

1\. Consultar no programa **LF0203** , tabela **Estabelecimento MLF** , se para todos os estabelecimentos relacionados para a empresa há informação de código de contabilista. Caso algum estabelecimento esteja com a informação 0 na coluna **Contabilista** , deverá ser cadastrado um contabilista para o estabelecimento no **CD0403 Manutenção Estabelecimentos;
**
2\. No programa **CD0403** , botão **Informações Adicionais do Estabelecimento** , efetuar o cadastro ou manutenção das informações do contabilista;

![cd0403_1.png](./imagens/88e0a7725ddf85b2.png)

3\. Executar o programa **LF0202** para este estabelecimento e consultar no programa **LF0203** na tabela **Estabelecimento MLF** se foi criada essa informação na coluna **Contabilista**. Quando a coluna está com a informação 0 é porque não foi relacionado contabilista a este estabelecimento;

![lf0203.png](./imagens/3f9d60b03192d7db.png)

4\. A informação pode ser alterada manualmente no programa **LF0203** na tabela **Estabelecimento MLF** , incluindo um código de contabilista de acordo com as informações gravadas na tabela **Contabilista** do programa **LF0203**.

![lf0203-2.png](./imagens/fa18a28cb9ad464d.png)
