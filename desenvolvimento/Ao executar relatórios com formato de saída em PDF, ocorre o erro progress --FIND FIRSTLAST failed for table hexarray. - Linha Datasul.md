FAQ: **Ao executar relatórios com formato de saída em PDF, ocorre o erro progress **FIND FIRST/LAST failed for table hexarray.**

Produto:| Datasul
---|---
Ambiente:| Unspecified
Versão:| 1

Sintoma

Ao executar relatórios com formato de saída em PDF, ocorre o erro progress **FIND FIRST/LAST failed for table hexarray. (565)".

Causa

Ao executar relatórios com formato de saída em PDF, ocorre o erro progress **FIND FIRST/LAST failed for table hexarray. (565)".

Solução

**Sintomas:**

Ao executar relatórios com formato de saída em PDF, ocorre o erro progress “**FIND FIRST/LAST failed for table hexarray. (565)".

**Causa:**

Na estação onde o relatório está sendo gerado, não foram instalados os componentes necessários para utilização do formato PDF.

**Solução:**

Em cada estação Windows onde for desejado o uso do formato PDF (sendo inclusive um servidor RPW), é necessária a instalação dos componentes disponíveis dentro da pasta do produto “interfac/pdf”.

A instalação pode ser feita copiando os arquivos “md5.exe” e “procryptlib.dll” para uma pasta do sistema (ex: c:\windows) ou qualquer pasta que esteja no PATH do Windows. Para simplificar, existe o arquivo “instwin.bat” que ao ser executado, detecta a pasta do sistema operacional e copia os dois arquivos automaticamente.

O Adobe Acrobat Reader 6.0 ou superior deve ser instalado se for desejado o uso de formato PDF para terminal e impressora. A instalação deve ser realizada em todas as máquinas que forem utilizar a função, e também nos servidores RPW.
