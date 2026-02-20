# Cross Segmentos - Linha Datasul - MLF - SPED Fiscal - Geração dos registros C171 e 1300

1 de agosto de 2023 às 10:15

![time.png](./imagens/ed30f261dca8f9f4.png) Tempo aproximado para leitura: **00:01:55 min
**
Dúvida**
**Como gerar os registros**C171** e **1300** no arquivo do **SPED Fiscal**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador Layout Fiscal (MLF) - Versão 12

**Solução**
**Os dados dos registros**C171** **\- Armazenamento de Combustíveis** e **1300** **\- Movimentação Diária de Combustíveis** do **SPED Fiscal** não são extraídos pelo programa **LF0202** , então é necessário inserir os dados manualmente nas respectivas tabelas **Documento Item Combustível -_dwf-docto-item-combust_** e**Movimentação Combustível -_dwf-movimen-combust_** pelo programa **LF0203** ou importar os dados utilizando a rotina do **importador genérico **para as tabelas **_dwf-docto-item-combust_** e **_dwf-movimen-combust_**.

Saiba mais
**Dúvidas sobre a rotina do importador genérico, consultar o artigo: [Cross Segmentos - Linha Datasul - MLF - Como utilizar a rotina do Importador Genérico](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360031824273-Cross-Segmentos-Linha-Datasul-MLF-Como-utilizar-a-rotina-do-Importador-Gen%C3%A9rico>)

**Glossário
**SPED** \- Sistema Público de Escrituração Digital
**LF0202** \- Extrator Das Informações **EMS**
**LF0203** \- Manutenção/Consulta das Informações de Todas as Tabelas**
**
