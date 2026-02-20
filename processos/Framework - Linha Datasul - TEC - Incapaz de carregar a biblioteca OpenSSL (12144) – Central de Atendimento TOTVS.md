# Framework - Linha Datasul - TEC - Incapaz de carregar a biblioteca OpenSSL (12144)

22 de junho de 2021 às 17:16

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:01:10 min

Ocorrência**
No log do **Appserver** é registrada a mensagem: **Incapaz de carregar a biblioteca OpenSSL.

**Ambiente**
Framework - Framework (Linha Datasul) - Progress OpenEdge \- Todas as versões.

**Causa**
Ausência da biblioteca **OpenSSL** utilizada pela **Progress** para criptografar _strings_ , como a geração da senha de autenticação do produto **Datasul**.

**Solução**
Para resolver o problema apresentado, efetue o procedimento abaixo:

1\. Verifique se o arquivo **procrypto.dll** está na pasta **bin** do **Progress** ;
2\. Não existindo o arquivo verificado no passo 1, **copie** o arquivo de outra instalação e demais arquivos faltantes na pasta **bin** do **Progress** ;
3\. Os valores das variáveis **DLC** e **Propath** devem estar definidos na sessão **WinChar Startup** ;**
**4\. Verifique se o diretório**%DLC%/bin** consta no **Propath** do **AppServer**.
