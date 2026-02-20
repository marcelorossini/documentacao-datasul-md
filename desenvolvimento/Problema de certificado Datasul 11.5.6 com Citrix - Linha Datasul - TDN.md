Ambiente:

Datasul 11.5.6

Citrix

Problema:

Mesmo com a atualização do [applets](<http://tdn.totvs.com.br/display/dts/Metadados%3A+problema+ao+inicializar+o+ABLScriptApp+-+Datasul+11.5.6>) o erro permanecia.

Solução:

Salvo o arquivo trusted.certs [trusted.zip](<attachments/75270289_trusted.zip>) no diretório C:\Users\<nomeuser>\AppData\LocalLow\Sun\Java\Deployment\security.

Com isso, o java vai gravar em um arquivo o certificado e apenas faz o reuso desse certificado toda vez que gerar o perfil do usuário,
