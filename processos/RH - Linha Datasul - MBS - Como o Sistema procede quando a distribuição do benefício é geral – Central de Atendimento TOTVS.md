# RH - Linha Datasul - MBS - Como o Sistema procede quando a distribuição do benefício é geral

25 de setembro de 2025 às 18:56

![time.png](./imagens/93b26f8e2fe15320.png) Tempo aproximado para leitura: **00:01:00 min** _
**
**_**Dúvida**
**Como o Sistema procede quando a**distribuição** do benefício é **geral**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Benefícios (MBS) – Versão 12

**Solução**
**Quando a**distribuição** do benefício esta cadastrada como **geral** no programa **BS0080 - Manutenção Benefícios** , indica que não será necessário relacionar o beneficio aos funcionários no programa **BS0520 - Manutenção Benefícios do Funcionário** \- quando o benefício é por **estabelecimento** o cadastro é realizado no programa **BS0510 - Cadastro de Regras do Benefício** \- quando o benefício é por **regra**.

Nesse caso, todos os funcionários do **estabelecimento** que atenderem à parametrização realizada nos programas **BS0500 - Manutenção Benefícios do Estabelecimento** e/ou **BS0510 - Cadastro de Regras do Benefício,** serão contemplados com o benefício.

Através do programa **BS0660 - Exceções de Benefícios Gerais** , será possível cadastrar os funcionários que não terão direito aos benefícios com distribuição **geral.

Importante
**Este regra no **BS0660** somente é **valida para tipo de benefícios movimento e indeterminado,** para vale transporte a suspensão é feita pelo programa **BS1540 - Manutenção linhas dos funcionários.**
