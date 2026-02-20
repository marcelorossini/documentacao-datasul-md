# Cross Segmentos - Linha Datasul - MLF - LF0201 - Como gerar o registro 1600 - Total das operações com cartão de crédito e/ou débito

22 de junho de 2022 às 08:40

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:57 min** _
**
**_**Dúvida**
**Como gerar o registro**1600 - Total das operações com cartão de crédito e/ou débito** no **SPED Fiscal?**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador Layout Fiscal (MLF) – Todas as versões

**Solução**
**O registro**1600 - Total das operações com cartão de crédito e/ou débito** não é gerado de forma automática pelo produto padrão, hoje não existem programas que armazenem as informações para serem extraídas e geradas no arquivo.
Para gerar as informações deste registro no arquivo do **SPED Fiscal - Sistema Público de Escrituração Digital** , as informações devem ser inseridas manualmente na tabela do **LF0203 - Manutenção/Consulta das Informações de Todas as Tabelas** ou através do importador genérico no **LF0214 - Configuração _Layout_**. Para efetuar o cadastro manual na tabela no **LF0203** , realize o seguinte passo:

1\. Acessar o programa **LF0203** e selecionar a tabela**Oper Cartão Crédito Debito - (dwf-cartao-cred-db - movfis).
** O registro **1600** somente será gerado se o código do participante informado na tabela **Oper Cartão Crédito Debito** constar na tabela **Emitente** do **LF0203** , referente ao cadastro do participante gerado no arquivo do**Sped,** no registro **0150.
** Outro ponto importante é que no **LF0201 - Gerador de Arquivos do Layout,** pasta **Registro 1010,** a pergunta**1600 - Realizou vendas com Cartão de Crédito ou de débito** deve estar marcada como **Sim**.

![13.png](./imagens/5d077488ed5f9dee.png)

![1010.png](./imagens/bd7fc30afabb53c8.png)

![sped_1.png](./imagens/2b28dd5ab0df03ff.png)

![sped_2.png](./imagens/1bfb6e343d555c50.png)

**Saiba mais**
Caso tenha dúvidas sobre o cadastro do participante acesse o artigo: [Cross Segmentos - Linha Datasul - MLF - LF0203 - Cadastro manual do emitente](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360024516312-DS-MLF-LF0203-Cadastro-manual-do-Emitente>)
Dúvidas na utilização do importador genérico, consultar o artigo: [Cross Segmentos - Linha Datasul - MLF - Como utilizar a rotina do Importador Genérico](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360031824273-DS-MLF-Como-utilizar-a-rotina-do-Importador-Gen%C3%A9rico>)
