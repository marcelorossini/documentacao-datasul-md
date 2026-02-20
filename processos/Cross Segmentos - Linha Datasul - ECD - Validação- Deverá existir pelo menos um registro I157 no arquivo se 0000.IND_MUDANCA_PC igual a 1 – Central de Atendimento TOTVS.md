# Cross Segmentos - Linha Datasul - ECD - Validação: Deverá existir pelo menos um registro I157 no arquivo se 0000.IND_MUDANCA_PC igual a 1

11 de abril de 2025 às 14:08

![time.png](./imagens/e6f232e13aefe5db.png) Tempo aproximado para leitura: **00:01:00 min

**Ocorrência**
**Ao efetuar a validação do arquivo é apresentada a mensagem**Deverá existir pelo menos um registro I157 no arquivo se 0000.IND_MUDANCA_PC igual a 1.**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - SPED / Escrituração Contábil Digital (ECD) - Versão 12

**Causa
** Foi parametrizado na geração do arquivo a mudança do plano de contas, porém o **Registro I157: Transferência de Saldos de Plano de Contas Anterior** não consta no arquivo**ECD - Diário Geral** validado.

**Solução**
**Informar os registros I157 ou reavaliar as informações dos registros que foram definidos.

Para constar no arquivo cada registro I157 ficará vinculado a cada**Registro I155: Detalhe dos Saldos Periódicos** ao qual ele se relaciona.

Os registros**I157** são gerados na**ECD** a partir da existência de registros nas tabelas **dwf-sdo_ctbl** e **dwf-transf-sdo-ctbl** , onde o vínculo dos registros entre as duas tabelas é estabelecido pelos campos:
**Cod-modul-dtsul, Cod-empresa, Cdn-empresa, Cod-cta-ctbl, Cod-ccusto, Cod-unid-negoc, Num-period-ctbl, Num-exerc-ctbl, Cod-estab.

** Se na tabela **dwf-sdo_ctbl** o campo **cod-ccusto** está informado, no registro da tabela **dwf-transf-sdo-ctbl** deve ser informado com a mesma codificação.

Se na tabela **dwf-sdo_ctbl** o campo **cod-estab** está sem informação, constar campo em branco, no registro da tabela **dwf-transf-sdo-ctbl** deve ser informada com a mesma codificação.

Para efetuar a conferência de cada campo, acessar o programa**LF0203 - Manutenção e Consulta das Informações de Todas as Tabelas** , acessar as tabelas indicadas e fazer os ajustes necessários.

**Importante**
O acompanhamento de problemas na definição do registro**I157** é realizado em Consultoria.

**Saiba mais**
Artigo que detalha os procedimentos de definição, acessar [Cross Segmentos - Linha Datasul - ECD - Registro I157: Transferência de Saldos de Plano de Contas Anterior](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360029634354-Cross-Segmentos-Linha-Datasul-ECD-Registro-I157-Transfer%C3%AAncia-de-Saldos-de-Plano-de-Contas-Anterior>)
