# Framework - Linha Datasul - FRW - Versão de DLL de licenciamento inválida

29 de junho de 2021 às 14:41

![relogio.png](./imagens/2860604909fb5643.png) Tempo aproximado para leitura: **00:00:47 min

Ocorrência**
**Ao tentar acessar o produto ocorre a mensagem de erro**55394 - Versão de DLL de licenciamento inválida.**

**Ambiente**
**Framework - Framework (Linha Datasul) - Básico (BTB) - Versão 12

**Causa
** A **DLL de licenciamento** por padrão é liberada na pasta **< dir-instalação>\ERP\fnd\config** e o produto está preparado para executar o objeto diretamente do diretório definido no **Propath** da sessão, que foi atualizado com os programas do pacote. A mensagem ocorre pois a **DLL** existe em uma pasta local da estação, normalmente em **c:\windows, sendo lida a partir desta pasta** ao invés da pasta ** <dir-instalação>\ERP\fnd\config.**

**Solução**
**Para solucionar essa ocorrência, retire o arquivo**license_client_v1.8.dll** da pasta **local** para executar do diretório definido no **Propath** do produto.
