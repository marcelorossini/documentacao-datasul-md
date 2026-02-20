# Manufatura - Linha Datasul - MWM - Mensagem 57630 Item não possui saldo no estoque WMS com o lote genérico

2 de maio de 2023 às 09:10

**
**![time.png](./imagens/ce8c6c392f82944c.png)Tempo aproximado para leitura:**00**:00:42 min

**Ocorrência**
**Ao tentar realizar a integração do embarque com o WMS está exibindo o erro:**57630 - Item possui saldo no estoque WMS com o lote genérico.**

**![image.png](https://chat.google.com/u/0/api/get_attachment_url?url_type=FIFE_URL&content_type=image%2Fpng&attachment_token=AMzByC2pwEwSegCRQyDkR1GNudrE91xjHuKFkEDkiIT5QnCdkK6z81lgxt9P8fyanVvS9St%2BY9nXYvggfXLsrzofwdLibAGdAxVX9N1TTT5v%2BYYd72aODtcqXIiXPU3mNzK6tjNm2mRrmgD9bN2ODdKBOAVhYcFg4zW84IO6%2BrPt5B6nTYC1xXSLRDXlfd58dbT0%2B7itSTJW9eioyKwlEcYfe%2BBuyEdP0gbId5K4mA2nnd4IA8bR7gvMUKU9hwmVX1IHb7WnR85r5qO%2FKwd1U4feZorw0uXXxn9xrr6FiBJU8wVfJa97%2FWr7zLjq8WSIpv81ShnrZ24KWpwGDmKeZBh4qSWzLeYSEAfhzGTHBGe%2FB5Z5f9B5hLXleO%2FZgWY%2F2rwsuSJNmk7gpknMlUbmhhngarju%2B9qJSXK5VSNQPBjjpNMOO8ADDtnymrY%2F1VEXtwltu6%2F3rG0M%2BBuscTdvkmqxWJppJUxT2sytrnp8agR%2B1alkS0uwe1SFZ2LjeeG11CTeFqKZiC8Hw%2BIn8SfGJz1tvgmVjOTtmKrQG9FnOU5jvy5ptDokTbhFc7i3G4zKnA%3D%3D&sz=w512)**

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - WMS Datasul (WMS) - Todas as Versões

**Causa
** Existe **wm-saldo-estoq** com o lote igual ao utilizado para integração do faturamento com o WMS. **(EQ0301**).

**Solução**
**Validar o saldo do item em questão, caso o erro persista, validar se existe alguma inconsistência na tabela.

![](https://totvssuporte.zendesk.com/attachments/token/tQcoK3A08B4G1gTT0Ln70xf7b/?name=image.png)
