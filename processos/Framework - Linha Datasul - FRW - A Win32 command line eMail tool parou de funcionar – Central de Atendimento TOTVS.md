# Framework - Linha Datasul - FRW - A Win32 command line eMail tool parou de funcionar

4 de agosto de 2022 às 17:27

**_**![time.png](./imagens/7f0c569b16a5087a.png)**_** Tempo aproximado para leitura:** 00:01:16 min**
**
**Ocorrência**
**Ao realizar o envio de**e-mail** através do **Blat** , apresenta o erro **A Win32 command line eMail tool parou de funcionar.

**Ambiente**
**Framework - Framework (Linha Datasul) - Básico (BTB) - Todas as versões

**Causa
** Essa situação ocorre quando o arquivo **Blat.exe** utilizado é de **32 bits** e o **Sistema Operacional é de 64 bits.**

**Solução**
**Para correção deste erro, existem duas soluções possíveis:

1) Atualização do próprio **Blat** para uma versão compatível com a arquitetura _**64**_**bits** _,_ que __ por padrão fica armazenado na pasta **fnd\interfac\mail**. O pacote pode ser baixado conforme instrução na sessão **Saiba mais.**

2) Uma outra solução é migrar do serviço **Blat** de envio de **e-mail** e passar a utilizar o **Exchange** ou o **Datasul Mail Service.** Essa parametrização é realizada no programa **Parâmetros Email Foundation - BTB962ZB**.

**Saiba mais**
Para realizar o _download_ do **Blat** compatível a arquitetura 64 _bits_ , acesse o _link_ [What is Blat?](<http://www.blat.net/>)
