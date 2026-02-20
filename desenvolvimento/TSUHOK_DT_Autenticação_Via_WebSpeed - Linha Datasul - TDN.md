# TSUHOK - Autenticação via Webspeed

**Linha de Produto:**|  Datasul.
---|---
**Segmento:**|  Tecnologia.
**Módulo:**|  Segurança.
**Função:**|  API de Autenticação com as Novas Regras de Segurança - SEAPI004AA / API de Controle da Sessão do Usuário - UT-GLOBALSESSION / Lançador de Programas WebSpeed - WRUN.
**Situação:**|  Ao realizar a integração de algum sistema com o Totvs 12 via EAI, ocorre uma inconsistência no programa de Autenticação com as Novas Regras de Segurança devido a tentativa de recuperar o IP da sessão via SOCKET, e posteriormente é apresentada uma mensagem informando sobre a divergência da autenticação.
**Solução:**|  Foi realizada uma alteração no programa para que, trate qualquer inconsistência ao tentar recuperar o IP da sessão do usuário. Os programas de API de Controle da Sessão do Usuário e Lançador de Programas WebSpeed também foram alterados para que, retire a necessidade de recuperar a nova senha do usuário, se ela não for alterada na sessão.
**Release:**|  12.1.7.
