# Framework - Linha Datasul - TEC - Could not load DLL procedure proextra.dll

18 de junho de 2021 13:41

![relogio.png](./imagens/83c6d6439ed61b2e.png) Tempo aproximado para leitura: **00:00:49

**Ocorrência**
**Ao executar programas**Progress** é retornada a mensagem**could not load dll procedure proextra.dll (3258).

**Ambiente**
**Framework - Framework (Linha Datasul) - Progress OpenEdge – Todas as Versões

**Causa
** Esse erro ocorre quando da **ausência da biblioteca proextra.dll** no ambiente**Windows.**

**Solução**
**Para solucionar essa ocorrência, realize os seguintes passos:

1\. Copie o arquivo **proextra.dll** do diretório **erp\fnd\interfac\winAPI32** ou **erp\fnd\interfac\winAPI64** conforme o Sistema Operacional** onde está instalado o produto **Datasul** ;

2\. Em ambientes **Windows 32 bits,** cole o arquivo nos diretórios **system** e**system32;
**
3\. Em ambientes **Windows 64 bits,** cole o arquivo nos diretórios**system** e**sysWOW64.**
