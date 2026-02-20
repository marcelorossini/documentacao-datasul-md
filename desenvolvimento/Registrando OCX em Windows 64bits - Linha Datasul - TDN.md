Para registrar o componente OCX em Windows 64 bits, deve-se:

  1. Copie os arquivos do OCX (".ocx", ".dll" e ".dep) para o diretório C:\Windows\SysWOW64;
  2. Abra o prompt de comando como Administrador;
  3. Execute comando abaixo para registrar o OCX (por exemplo TreeView):

c:\windows\syswow64\regsvr32.exe c:\Windows\SysWOW64\TreeView.ocx

======================================

outro exemplo:

c:\windows\syswow64\regsvr32.exe c:\Windows\SysWOW64\ChartFX.ClientServer.Core.dll /u /s

  4. Execute o comando abaixo para registrar a DLL que faz a integração do ActiveX no Progress ([DLC] é o caminho para a instalação do Progress):

c:\windows\syswow64\regsvr32.exe c:\\[DLC]\bin\prox.dll

  5. Copie arquivo ProExtra.dll ([download aqui](<attachments/185732830_ProExtra.zip>)) para a pasta C:\\[DLC]\bin .
  6. Após estas operações, reinicie o aplicativo.


**Importante**

Caso ocorra a mensagem abaixo, significa que está sendo executado o comando regsvr32 diretamente do diretório de 32 bits. Deve ser utilizado o executável da pasta syswow64 para que a OCX seja registrada com sucesso.

[MensagemOCX.jpg](<attachments/185732830_MensagemOCX.jpg>)
