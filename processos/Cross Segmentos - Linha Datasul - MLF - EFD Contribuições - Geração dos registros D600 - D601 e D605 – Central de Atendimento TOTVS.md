# Cross Segmentos - Linha Datasul - MLF - EFD Contribuições - Geração dos registros D600 - D601 e D605

8 de janeiro de 2026 às 16:17

![time.png](./imagens/b178a4b7b868bdac.png) Tempo aproximado para leitura: **00:00:50 min**

**Dúvida**
Como gerar os registros **D600 - D601** e **D605** no arquivo do **EFD Contribuições?**

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador Layout Fiscal (MLF) - Versão 12

**Solução**
Os registros **D600 - D601** e **D605** do**EFD Contribuições** contemplam dados não tratados no sistema, por este motivo não são extraídas informações para as tabelas no **LF0203** :

  * **D600 Consolidação Serv Comunic**( dwf-consolid-serv-comunic - movfis)
  * **D601/D605 Consolid Comun Compl**(dwf-consolid-comunic-compl - movfis)


Essas são as tabelas responsáveis pelo conteúdo destes registros no arquivo e para a geração desses dados no **EFD Contribuições** , os dados precisam ser incluídos diretamente no **LF0203** nas respectivas tabelas, podem ser inseridos manualmente ou através do**importador genérico** : [Cross Segmentos - Linha Datasul - MLF - Como utilizar a rotina do Importador Genérico](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360031824273>)

**Importante**
O registro **D600** do **SPED Fiscal** , possui informações tratadas pelo sistema, então os dados são extraídos pelo **LF0202** , gravados no **LF0203** e gerados no arquivo, apesar de ter o mesmo código de registro os dados em cada layout são diferentes.

**Glossário**
**EFD -** Escrituração Fiscal Digital
**LF0203 -** Manutenção/Consulta das Informações de Todas as Tabelas
**SPED** \- Sistema Público de Escrituração Digital
**LF0202** \- Extrator Das Informações EMS
