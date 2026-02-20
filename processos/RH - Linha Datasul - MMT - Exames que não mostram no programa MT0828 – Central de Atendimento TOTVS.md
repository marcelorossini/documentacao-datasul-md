# RH - Linha Datasul - MMT - Exames que não mostram no programa MT0828

30 de setembro de 2025 às 15:47

![relogio.png](./imagens/652f17388cf92ec9.png) Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
**Porque os exames efetuados pelo paciente são listados no**MT0728** e **não** são listados no **MT0828**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Medicina do Trabalho (MMT) – Versão 12

**Solução
** O programa **MT0828 – Gerenciador Médico** utiliza como referência as datas das consultas já realizadas pelo paciente, sempre listando os exames com data de programação menor ou igual a data de consulta que está posicionada no programa **MT0828** , até a data da consulta antecedente.

Exemplo:
No programa **MT0728 - Atendimento Médico** , foram inclusos os seguintes dados:

**Consultas:** 03/06/2013
05/11/2013

**Exames:** 01/03/2013
01/09/2013
01/03/2014

![aaaaa.png](./imagens/8e98a5ceb08ff7d9.png)
![bbbb.png](./imagens/6f84b62a00ba714f.png)

No programa **MT0828** quando selecionarmos a consulta do dia 03/06/2013, será apresentado somente o exame do dia 01/03/2013, pois o exame é menor que a data da consulta.

![cccc.png](./imagens/2c1bb4758ea35042.png)

Se estiver posicionado na consulta do dia 05/11/2013, será apresentado o exame do dia 01/09/2013, pois é o exame que possui data menor que a consulta posicionada, e maior à consulta antecedente.

![dddd.png](./imagens/8e677da8f33519cb.png)

Por que o exame do dia 01/03/2014 não apresentou no programa **MT0828**?
Porque o exame do dia 01/03/201 não possui consultas com data maior a ele.

**Importante
** Caso o paciente não possua nenhuma consulta cadastrada, nenhum exame será listado no programa **MT0828**.
