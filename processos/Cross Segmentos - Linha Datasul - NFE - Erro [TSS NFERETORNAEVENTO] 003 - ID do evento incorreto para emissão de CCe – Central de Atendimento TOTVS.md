# Cross Segmentos - Linha Datasul - NFE - Erro [TSS NFERETORNAEVENTO] 003 - ID do evento incorreto para emissão de CCe

4 de janeiro de 2024 às 15:00

**![time.png](../imagens/f0ff61c4ceb2cba2.png)** Tempo aproximado para leitura:** 00:01:20 min**
**
**Ocorrência**
**Ao emitir uma**CCe** ocorre o erro **[TSS NFERETORNAEVENTO] 003 - ID do evento incorreto para emissão de CCe**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) - Todas as versões

**Causa
** O problema ocorre quando o **TSS - Totvs Sped Service** perde o **ID** do evento da nota.

**Solução**
**Para autorizar a**CCe** , realize os seguintes passos:

1\. Consulte no banco do **TSS** se a nota está autorizada, conforme o _SELECT_ :


[code]
    SELECT NFE_PROT, STATUS FROM SPED050
    WHERE NFE_ID = 'aqui você informa a chave de acesso da nota - somente números'
[/code]
[code]
    SELECT CSTAT_SEFR, NFE_PROT, XMOT_SEFR FROM SPED054
    WHERE NFE_ID = 'aqui você informa a chave de acesso da nota - somente números'
[/code]


**SPED050**

**![AUTORIZADA.JPG](../imagens/2f882c6ec9e4bc16.jpg)**

**SPED054**

**![RETORNO.JPG](../imagens/51bea5d249728547.jpg)**

2\. Se o resultado do  _SELECT_ for conforme a imagem acima, deve-se eliminar todas as sequencias da **CCe** que tem no **Datasul** , executando o procedimento a seguir:

No menu, ir em **Opções** \- **Executar Programa**.
Digite: **spp\ftp\spft100.r**
Clique em **OK**.

No campo **Código de Segurança** informe o seguinte código:

**7544ddd308a337a26dcf619d31abe4e13de72a3617fae6a7d8f134f20fcfcc2e**

Clique no botão **Verificar Código**. Com isso serão habilitados os campos para informar os dados da nota e a sequencia da **CCe** para ser eliminada.
Clique no botão **Executar** para iniciar a correção.

Após eliminar as sequencias da **CCe** , faça a emissão da carta de correção novamente.
Execute o programa **FT0909F - Carta de Correção Eletrônica** e aguarde a autorização da carta de correção.

**Importante**
Se alguma das informações nas consultas realizadas apresentar um resultado diferente do citado neste Artigo, orientamos a abertura de um **Ticket** para a análise da equipe de Suporte **Faturamento/Nota Fiscal Eletrônica.**
