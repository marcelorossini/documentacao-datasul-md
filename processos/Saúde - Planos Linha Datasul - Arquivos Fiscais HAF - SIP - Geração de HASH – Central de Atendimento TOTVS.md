# Saúde - Planos Linha Datasul - Arquivos Fiscais HAF - SIP - Geração de HASH

24 de março de 2022 às 17:32

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:01:09 min**

**Dúvida**

Como gerar o Hash para o XML do SIP?

**Ambiente
** Saúde - Planos Linha Datasul - Arquivos Fiscais - Todas as versões


**Solução**

Para gerar o hash do XML, é necessário ter o aplicativo _File Checksum Integrity Verifier_ (ou similares) que o gera de acordo com as especificações da ANS.

Execute os passos abaixo, e em seguida realize a geração do arquivo para envio a ANS novamente.

\- Baixe o arquivo _**windows-kb841290-x86-enu.exe**_ do site da microsoft no endereço [www.microsoft.com](<https://www.microsoft.com/en-us/download/details.aspx?id=11533>);

\- Execute-o e informe um diretório qualquer para descompactar o arquivo;

\- Abra este diretório e copie o arquivo**FCIV.EXE** para o local C:\Windows\;

\- Para testar se o processo foi feito corretamente, abrir o prompt de comando (Iniciar > Executar > digite CMD > Ok), digite **fciv** e clique  _enter_. Se não for exibida uma lista de parâmetros refaça o processo.

Se mesmo assim o problema persistir, o cliente pode realizar a geração do Hash manualmente.
Sempre verifique ao final do arquivo XML se existe um código de hash gerado:
​![image1.png](./imagens/d4ead5e4e07bae2b.png)
Se estiver vazio, copie as informações de <cabecalho> até </mensagem>, e cole no site [MD5](<http://www.miraclesalad.com/webtools/md5.php>).
Clique em “md5”, e será gerado um código do Hash.
​
Copie o código HASH gerado e cole entre as tag’s <hash> </hash>.
​
Pronto, o arquivo pode ser encaminhado a ANS.
