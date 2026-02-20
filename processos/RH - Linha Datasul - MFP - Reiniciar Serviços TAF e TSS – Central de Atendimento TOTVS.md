# RH - Linha Datasul - MFP - Reiniciar Serviços TAF e TSS

19 de agosto de 2025 às 15:34

![time.png](../imagens/5ac7555b2ffdc802.png) Tempo aproximado para leitura: **00:01:30 min

**Ocorrência
** Mensagem não enviada no programa **FP9850 - Monitor eSocial** ou com erro de conexão.

**Ambiente
** TOTVS RH – TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Causa
** Ocorre erro de conexão quando os serviços do**TAF/TSS** ou **Middleware** estão fora, não enviando as mensagens no **FP9850**.
**
Solução
** Reiniciar os serviços do **TAF** na sequencia abaixo:

Parar os serviços:
1º **WS**
2º **Appserver**
3º **DBAccess**

Apagar o arquivo _console.log_ existente e os arquivos de log do _TSS_ e do _WS._

Retornar os serviços:
1º **DBAccess**
2º **Appserver**
3º **WS**

Em seguida, acessar o programa **FP0560 - Manutenção Estabelecimentos** , no complemento **eSocial** , **Pasta** **Conf Taf** ou **Conf Mid.**

Por exemplo o campo** _URL_ **estiver informado 1.1.1.1 e o campo **Porta** como 9999, ao digitar no**Browser** navegador de internet por exemplo**http://1.1.1.1:9999/rest** deverá aparecer a página do**Restful api.**

Se a página do **Restful api** não for exibida, é necessário verificar:
\- Se foi informado o**IP** do **Webservice** ao invés do nome
\- Se o **_URL_ **e porta informados são realmente do**Webservice**
\- Verificar a configuração do **Webservice** do**TAF** e se está ativo
\- Verificar com o administrador do servidor/rede se existe algum conflito de portas que esteja causando esta divergência
\- Verificar se existe permissão de acesso ou de bloqueio por **Firewall**
