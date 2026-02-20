# Cross Segmentos - Linha Datasul - MLF - Erro 51669 Não foram encontrados registros para o Recuperação de Impostos

30 de março de 2022 às 11:27

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:00:57 min
**
**Ocorrência**
**Ao executar o programa**LF0906 - Extração SPED PIS/COFINS** é apresentada a mensagem de erro **51669 Dados não extraídos - Não foram encontrados registros para o Recuperação de Impostos do EMS 2 no período**.

**Ambiente**
**Cross Segmentos – TOTVS Backoffice (Linha Datasul) – Configurador Layout Fiscal (MLF) – Versão 12

**Causa
** O erro é apresentado quando não existem informações a serem extraídas do **MRI - Módulo Recuperador de Impostos** para gerar o registro **F130** do **Sped Contribuições**.

**Solução**
**É necessário avaliar se realmente existem informações no**MRI** para serem extraídas para o **MLF** e se o período em questão foi contabilizado no módulo do**MRI,** através do programa**RI0412 - Contabilização Impostos**.

Se não houver informações a serem extraídas, basta desmarcar o parâmetro **Recuperador de Impostos** do programa **LF0906.

Glossário
SPED - **Sistema Público da Escrituração Digital**
MRI -** Módulo Recuperador de Impostos
**MLF** \- Módulo Layout Fiscal
