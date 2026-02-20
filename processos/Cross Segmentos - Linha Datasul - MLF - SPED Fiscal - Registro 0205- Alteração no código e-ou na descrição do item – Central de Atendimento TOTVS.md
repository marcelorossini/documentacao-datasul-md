# Cross Segmentos - Linha Datasul - MLF - SPED Fiscal - Registro 0205: Alteração no código e/ou na descrição do item

22 de junho de 2022 às 09:29

**_![time.png](./imagens/7f0c569b16a5087a.png)_** Tempo aproximado para leitura: **00:01:30 min

Dúvida**
Qual o impacto na geração do arquivo **SPED Fiscal** ao efetuar uma alteração na descrição e/ou no código do item?

**Ambiente**
**Cross Segmentos – TOTVS Backoffice (Linha Datasul) – Configurador Layout Fiscal (MLF) – Versão 12

**Solução**
**Quando efetuada uma alteração no código do item e/ou descrição será gerado o registro**0205 - Alteração do Item** no arquivo do **SPED Fiscal** com as informações anteriores.
**
**Ao efetuar uma alteração no código do item ou em sua descrição no programa**CD0204 - Implantação Item** e executar uma nova extração das informações pelo programa **LF0202 - Extrator das Informações EMS** ao consultar a tabela **Data Warehouse Alteraca (dwf-alter-dados)** no programa **LF0203 - Manutenção/Consulta das Informações de Todas as Tabelas** , será demonstrado o que foi alterado.

Na geração do arquivo **SPED - Sistema Público de Escrituração Digital** será apresentado o registro **0205** demonstrando **o código e/ou a descrição anterior do item** com base nas informações gravadas nesta tabela**.**
