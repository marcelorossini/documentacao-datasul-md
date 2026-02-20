# Framework - Linha Datasul - FRW - Erro 54032 - Este computador não tem instalada a impressão PDF

19 de setembro de 2023 às 17:51

![time.png](./imagens/48c9b02a37ad4f6a.png) Tempo aproximado para leitura: **00:00:58 min

**Ocorrência**
**Ao gerar um relatório em**PDF** , ocorre o erro**54032 - Este computador não tem instalada a impressão PDF.**

**Ambiente**
**Framework - Framework (Linha Datasul) – Básico (BTB) – Todas as versões

**Causa
** Falta da **DLL - Dynamic-Link Library** responsável pela impressão em **PDF - Portable Document Format**.

**Solução**
**Para permitir a impressão em**PDF** , copie os arquivos **md5.exe** e **procryptlib.dll** que estão disponíveis no diretório **..\ERP\fnd\interfac\pdf** do **Datasul 12** para uma pasta do **Sistema Operacional** da estação de trabalho do usuário, como por exemplo **c:\windows** , **c:\Windows\System32** e **c:\Windows\SysWOW64**.
