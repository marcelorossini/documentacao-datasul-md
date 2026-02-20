# Framework - Linha Datasul - FRW - Geração de relatórios no formato de planilhas eletrônicas em RPW Linux

2 de julho de 2021 às 13:51

**Ocorrência**
**Ao tentar executar um relatório gerado no formato de planilhas eletrônicas em**RPW Linux** é apresentado o erro: **The LOAD of Software\PSC failed. (4450)**Handle inválido. Não inicializado ou aponta para um objeto excluído. (3135)**. Esse erro não ocorre se executado em **RPW Windows**.

**Ambiente**
**Framework - Framework (Linha Datasul) – Básico (BTB) – Todas as versões

**Causa
** Existe uma limitação técnica quando utilizados a própria instalação do **Microsoft Office** ou **LibreOffice** \- por intermédio de **DLL** \- para que a planilha seja gerada e posteriormente preenchida com seus respectivos valores. Atualmente nenhuma destas alternativas é compatível com a execução em **Linux**.

**Solução**
**Relatórios que geram planilhas**Microsoft Office** ou **LibreOffice** somente estão disponíveis para execução em **RPW Windows**. O **Datasul** não permite a geração de relatórios no formato de planilhas quando executado via **RPW Linux**.
