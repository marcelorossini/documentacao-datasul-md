# Cross Segmentos - Linha Datasul - MLF - Procedimento para geração dos registros M220/M620

14 de outubro de 2021 às 09:39

**_![time.png](./imagens/ce8c6c392f82944c.png)_** Tempo aproximado para leitura: **00:01:30 min**
**
**Dúvida
** Como proceder para que os registros **M220/M620** sejam gerados no arquivo do**SPED** **Contribuições**?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador Layout Fiscal (MLF) - Versão 12

**Solução**
Para que os registros **M220/M620** sejam gerados no arquivo do **SPED** **Contribuições** , estes deverão ser informados manualmente no programa **LF0203 - Manutenção/Consulta das Informações de Todas as Tabelas** na tabela **M220/M620 - Ajustes da Contrib** ou atualizadas as informações da tabela **dwf-ajus-contrib-imp-apurad** por meio da rotina do **Importador Genérico**.

**![M220_M620.png](./imagens/fc3bf1fea87b321a.png)**
**

Abaixo o detalhamento dos campos a serem informados:

**Empresa** : informar neste campo o código da empresa correspondente ao arquivo que será gerado;**
Dt Referência** : informar a data correspondente ao período de geração do arquivo **SPED Contribuições** ;
**Imposto** : informar o tributo correspondente **PIS** ou **COFINS** com letras maiúsculas;
**Contribuição** : informar o código da contribuição conforme a tabela **4.3.5 – Tabela Código de Contribuição Social Apurada** ;**
Aliq** : informar a alíquota do imposto ou:**
Qtd Alíquota Imposto** : informar a alíquota em quantidade do imposto;**
Indic. Ajuste** : informar**0** quando o ajuste de **redução** ou **1** para o ajuste de **acréscimo** ;**
Ajuste** : informar o código do ajuste conforme a tabela **4.3.8 - Tabela Código de Ajustes de Contribuição Ou Créditos** ;**
Documento** : informar número do processo, documento ou ato concessório ao qual o ajuste esteja vinculado, se houver;**
Vl Ajuste** : informar o valor do ajuste;**
Descrição** : informar a descrição resumida do ajuste.

**Glossário
SPED - **Sistema Público de Escrituração Digital**
PIS -** Programa de Integração Social**
COFINS -** Contribuição para o Financiamento da Seguridade Social
