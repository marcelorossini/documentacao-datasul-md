# Saúde - Plano Linha Datasul - Autorizador/Foundation - Como saber se o log do appserver contém a guia/documento criado?

27 de janeiro de 2022 às 11:19

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: 00:02:30 min**
Dúvida**
**Como saber se o log do appserver está correto, contendo o número da guia/documento criado no processo?

**Ambiente**
**Datasul – HAW/HTZ - Todas as versões

**Solução**
**Durante a criação de uma guia pelo módulo Autorizador Web (ou através do recebimento da transação pelo WSD), o ano e número desta solicitação sempre são detalhados no arquivo de log do appserver do módulo. Para saber se o arquivo de log está correto, basta abrir o log em um editor de texto e procurar pelo número da guia criada, informando o ano e o número desta solicitação.

![mceclip0.png](./imagens/dd95fe071b411b7e.png)

Neste exemplo, foi criada a guia 859214 no ano 2020. Em log, é só efetuar a busca por essa guia utilizando-se o ano e número:
[code]
    Run busca-docto "_**2020 859214**_ " [grava-cons-dados - atp/atapi021.p @ 8147]
[/code]

![mceclip1.png](./imagens/b849db7bbf7836f7.png)

Se for encontrada essa guia (com os 4 dígitos do ano e sem os zeros à esquerda do número da guia), acompanhada do programa _**atapi021.p**_ , o log estará correto, contendo os dados referentes à criação da mesma.

Já para o caso de um documento gerado pelo Autorizador, é necessário efetuar a pesquisa diretamente pelo número deste documento exibido na mensagem e/ou no Comprovante de Atendimento:

![mceclip2.png](./imagens/17037cb2d00d12e0.png)

No exemplo acima, o documento gerado é o 88062, e este também é exibido no log do appserver:
[code]
    Return from Main Block "180250 **_88062_** 0 0 yes" [acp/ac0080r.p]
[/code]

![mceclip3.png](./imagens/14a76d7e96ae9664.png)

Se for retornado algum resultado com o número do documento (e na mesma linha possuir o programa _**ac0080r.p**_), o log possui os detalhes da criação deste documento.

Para que o arquivo de log possua as informações suficientemente relevantes, o mesmo deve estar devidamente configurado conforme o artigo [Configurar Log Autorizador](<https://tdn.totvs.com/display/public/LDT/GPS0102_HAW_Configurar_Log_Autorizador>).
