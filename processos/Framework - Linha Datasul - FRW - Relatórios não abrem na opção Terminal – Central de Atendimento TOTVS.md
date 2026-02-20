# Framework - Linha Datasul - FRW - Relatórios não abrem na opção Terminal

16 de fevereiro de 2024 às 09:50

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:40 min
**
Dúvida**
**O que fazer quando os relatórios não abrem na opção Terminal?

**Ambiente**
**Framework - Framework (Linha Datasul) - Básico (BTB) - Versão 12

**Solução**
**Geralmente isto ocorre porque o caminho do executável não está informado ou está incorreto. Para solucionar, executar o programa **fnc_prefer_usuar** e verificar se o caminho do executável está preenchido no campo **Programa** da Área **Visualização do Relatório**. Se estiver apenas **notepad.exe** , deve ser informado o caminho completo do executável na estação. Exemplo: **C:\Windows\SysWOW64\notepad.exe** ou **C:\Windows\System32\notepad.exe**.

Para validar o caminho informado, basta na estação, abrir o **Executar** do **Windows** e digitar o caminho informado. Neste teste, se o aplicativo**Bloco de Notas** abrir, os relatórios em **Terminal** também deverão abrir.
