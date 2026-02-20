# Cross Segmentos - Linha Datasul - MLF - SPED Fiscal - Como gerar o registro D130

8 de abril de 2025 às 16:44

![time.png](./imagens/9a47329ecb650251.png) Tempo aproximado para leitura: **00:01:30 min
**
Dúvida**
**De onde o Sistema busca as informações para gerar os registros**D130** no arquivo do **SPED** Fiscal?

**Ambiente**
**Cross Segmentos – TOTVS Backoffice (Linha Datasul) – Configurador Layout Fiscal (MLF) – Versão 12

**Solução**
**O registro**D130** tem por objetivo informar o complemento do conhecimento de transporte rodoviário de cargas para modelo **08** e conhecimento de transporte de cargas avulso modelo **8B** e a partir de janeiro de 2025, o conhecimento de transporte eletrônico simplificado modelo**57, TP_CT-e 5 e 6.**

Este registro não é extraído de forma automática, sendo assim para que seja gerado é necessário inserir as informações **manualmente** no programa **LF0203** na tabela **Conhecimento Rodoviário** ou por meio da rotina do **Importador Genérico** importar os dados para a tabela **dwf-conhecto-rodov**.

**Saiba mais
** Para mais informações sobre a rotina do Importador Genérico acessar o artigo no _link_ : [Cross Segmentos - Linha Datasul - MLF - Como utilizar a rotina do Importador Genérico](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360031824273-Cross-Segmentos-Linha-Datasul-MLF-Como-utilizar-a-rotina-do-Importador-Gen%C3%A9rico>)

**Glossário
SPED **\- Sistema Público de Escrituração Digital
**LF0203** \- Manutenção/Consulta das Informações de Todas as Tabelas
