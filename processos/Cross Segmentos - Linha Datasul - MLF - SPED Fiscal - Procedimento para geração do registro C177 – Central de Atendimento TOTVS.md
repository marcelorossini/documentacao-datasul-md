# Cross Segmentos - Linha Datasul - MLF - SPED Fiscal - Procedimento para geração do registro C177

14 de julho de 2021 às 16:50

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:01:40 min

**Dúvida**
**Qual o procedimento necessário para que o registro**C177 - COMPLEMENTO DE ITEM - OUTRAS INFORMAÇÕES (modelo 01, 55)** seja gerado no arquivo do **SPED Fiscal - Sistema Público de Escrituração Digital**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador Layout Fiscal (MLF) – A partir da versão 12.1.23

**Solução**
**Este registro deverá ser apresentado somente pelos contribuintes obrigados por legislação específica do estado de**Pernambuco** , com o objetivo de agregar informações adicionais ao item, de acordo com a **tabela 5.6**. Para que o registro **C177** seja gerado no arquivo do **SPED Fiscal** são necessários os seguintes passos:

1\. Acessar o programa **LF0203 - Manutenção/Consulta de Informações de Todas as Tabelas** e selecionar a tabela **Complemento Item Outras Inf (dwf-it-compl-outr-inf)** , onde as informações deverão ser preenchidas manualmente ou utilizar a rotina do **importador genérico** ;

![LF0203.png](./imagens/76dbeac914627555.png)

2\. Acessar o programa **LF0200 - Interpretador de Layout** a partir da opção **SPED Fiscal V.013** e gerar o arquivo do **SPED Fiscal** para o estabelecimento e período em questão, dessa forma será gerado o registro **C177** conforme o preenchimento da tabela **Complemento Item Outras Inf (dwf-it-compl-outr-inf)**.

![lf0201.png](./imagens/00ab47622131c957.png)

**Importante
** Observamos que conforme **Exceção 2** do registro **C100** descrito no **Guia Prático EFD ICMS IPI - Escrituração Fiscal Digital - Imposto sobre a Circulação de Mercadorias \- Imposto sobre Produtos Industrializados**, será gerado, para notas fiscais de emissão própria, um registro **C170** quando existir um registro **C177** para o item correspondente.

**Saiba mais**
Para mais informações sobre a rotina do **importador genérico** acesse o _link:_[Cross Segmentos - Linha Datasul - MLF - Como utilizar a rotina do Importador Genérico](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360031824273-DS-MLF-Como-utilizar-a-rotina-do-Importador-Gen%C3%A9rico>)
