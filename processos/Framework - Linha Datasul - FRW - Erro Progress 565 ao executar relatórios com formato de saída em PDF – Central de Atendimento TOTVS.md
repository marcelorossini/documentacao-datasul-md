# Framework - Linha Datasul - FRW - Erro Progress 565 ao executar relatórios com formato de saída em PDF

26 de outubro de 2023 às 18:42

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:21 min**

**Ocorrência**
**Ao executar relatórios com formato de saída em**PDF** , ocorre o erro **Progress** FIND FIRST/LAST failed for table . (565)**.


**Ambiente**
Framework - Framework (Linha Datasul) – Menu (MNU) – Versão 12

**Causa
** Na estação onde o relatório está sendo gerado, não foram instalados os componentes necessários para utilização do formato **PDF**.

**Solução
** Em cada estação **Windows** onde deseja utilizar relatórios em formato **PDF - Portable Document Format**, sendo inclusive um servidor **RPW - Remote Procedure Wait** , é necessária a cópia dos arquivos **md5.exe** e **procryptlib.dll** disponíveis dentro da pasta do produto **interfac\pdf** para uma pasta do Sistema.

Por exemplo, **c:\Windows** , ou qualquer pasta que esteja no **PATH** do **Windows**. Para simplificar, existe o arquivo **instwin.bat** que ao ser executado, detecta a pasta do **Sistema Operacional** e copia os dois arquivos automaticamente.

Deverá ser instalado o **Adobe Acrobat Reader 6.0** ou superior em todas as máquinas que forem utilizar a função e também nos servidores **RPW**.
