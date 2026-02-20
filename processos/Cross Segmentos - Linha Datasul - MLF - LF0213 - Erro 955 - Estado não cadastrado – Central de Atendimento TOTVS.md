# Cross Segmentos - Linha Datasul - MLF - LF0213 - Erro 955 - Estado não cadastrado

19 de fevereiro de 2024 às 19:30

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:00:30 min**
**
**Ocorrência
** No programa **LF0213 - Apuração de ICMS ST e Difal/FCP** é apresentado o erro **955 Estado não cadastrado.**

**Ambiente
** Cross Segmentos – TOTVS Backoffice (Linha Datasul) – Configurador Layout Fiscal (MLF) – A partir da versão 12**
**
**Causa
** A mensagem de erro ocorre pois o Sistema não reconhece os códigos de ajustes que iniciam com a sigla **UF - Unidade da Federação.

Solução
**Quando utilizado código de ajuste que tem origem na tabela genérica disponibilizada pela **Receita Federal Fisco** , a sigla **UF** deverá ser substituída para o estado correspondente, por exemplo **RO - Rondônia** :

Tabela genérica: **UF0199999**
Tabela alterada para importação: **RO019999**

Feita a substituição da sigla no arquivo **.txt** , deverão excluir do programa**LF0304** **\- Importação Códigos Ajuste** todos os códigos de ajustes o qual constam com **UF** e importar novamente o arquivo**.txt** com a sigla alterada.
