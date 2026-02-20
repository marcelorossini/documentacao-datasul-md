Se na tentativa de geração de relatórios em "PDF" ocorrem os erros:

" ** FIND FIREST/LAST failed for table hexarray. (565)

Put/Get functions not allowed on uninitialised memory. (2914)

Could not load DLL procedure procryptlib.dll. (3258) "

Os seguintes procedimentos devem ser executados:

Em cada estação Windows onde for desejado o uso do formato PDF (sendo até esta um servidor RPW) é necessária a instalação dos componentes disponíveis dentro da pasta do produto, no caminho “interfac/pdf”. A instalação pode ser feita copiando os arquivos “md5.exe” e “procryptlib.dll” para uma pasta do sistema (ex: c:\windows) ou qualquer pasta que esteja no PATH do Windows. Para simplificar, existe o arquivo “instwin.bat” que ao ser executado, detecta a pasta do sistema operacional e copia os dois arquivos automaticamente.

Pela dependência da funcionalidade PDF com o Adobe Reader para Windows, e componentes também feitos para este sistema operacional, não é suportada a execução em RPW Unix, tanto para arquivo quanto para impressão. Vale ressaltar que para ambientes Metaframe ou Terminal Services, o procedimento deve ser feito da mesma forma, por um usuário administrador, no servidor.

O arquivo instwin.bat pode ser encontrado x:\\\ferramentas\ddk2000\interfac\pdf.
