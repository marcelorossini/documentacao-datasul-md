# Framework - Linha Datasul - FRW - Procedimento realizar quando é apresentar o erro office.ms.word.Documents (5890) ao tentar gerar um relatório em Microsoft Word

28 de junho de 2023 às 09:19

![time.png](./imagens/ad1809b1cbea01af.png) Tempo aproximado para leitura: **00:01:15 min

**Dúvida**
**Qual procedimento realizar quando é apresentar o erro**office.ms.word.Documents (5890)** ao tentar gerar um relatório em **Microsoft Word**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Básico (BTB) - Todas as versões

**Solução
** Ao tentar gerar através de um programa **Progress** algum arquivo em **Microsoft Word** é apresentado erros semelhante aos erros abaixo:
[code]
    -- (Procedure: 'ADD office.ms.word.Documents' Line:13) Error occurred while accessing component property/method: ADD.
    -- (Procedure: 'ADD office.ms.word.Documents' Line:13) ????
    -- (Procedure: 'ADD office.ms.word.Documents' Line:13) Error code: 0x800a175d ADD office.ms.word.Documents (5890)
    4GLTRACE       New office.ms.word.Document "?" [ADD - office.ms.word.Documents @ 13]
    -- (Procedure: 'Document office.ms.word.Document' Line:0) Routine ADD office.ms.word.Documents sent called routine Document office.ms.word.Document mismatched parameters. (2570)
    4GLTRACE       Return from Document [office.ms.word.Document] ERROR
    4GLTRACE       Return from ADD "?" [office.ms.word.Documents]
    4GLTRACE       Invoke propGet_Selection in office.ms.word.WordWrapper [pi-construcao-documento-8 - utp/utapi012.p @ 1336]
[/code]

Verificar se no aplicativo que o arquivo está sendo gerado está com algum nível de segurança aplicado. Segue um exemplo das opções que deve ser desmarcadas no aplicativo **Microsoft Word**.


![PrintKCS.PNG](./imagens/8cdbdfab83b9c0af.png)


Após desmarcar as opções conforme _print_ o erro não deve mais ser apresentado.
**_
_**Foi observado que esse erro ocorre somente quando o produto está configurado com**endereço IP** para acesso, exemplo: **http://Endereço_IP:8x8x/ totvs-login/loginForm**. Caso o ambiente esteja com o endereço **hostname** , exemplo: **http://cancun:8x8x/totvs- login/loginForm**, o arquivo é gerar normalmente sem necessitar desabilitar o modo seguro do **Office**.
