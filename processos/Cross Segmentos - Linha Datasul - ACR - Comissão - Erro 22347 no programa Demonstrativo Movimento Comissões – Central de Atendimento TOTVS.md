# Cross Segmentos - Linha Datasul - ACR - Comissão - Erro 22347 no programa Demonstrativo Movimento Comissões

17 de março de 2025 às 11:18

**![time.png](../imagens/5bf9346544ef522b.png)** Tempo aproximado para leitura: **00:01:00 min

**Ocorrência
** Erro **22346** no programa **Demonstrativo Movimento Comissões**.

![](../imagens/f62333367babed11.png)

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Receber (ACR) – Versão 12

**Causa**
Este erro informa que há mais Débito de comissão para o Representante do que Crédito. Sendo assim, não ocorrerá a integração de comissões deste Representante até que haja mais Crédito de comissão do que Débito.

**Solução
** Para verificar os movimentos encontrados pelo **Demonstrativo Movimento Comissões** **\- prgfin/acr/acr763ab.r** , é necessário acessar o programa **Manutenção de Comissões - prgfin/acr/acr740aa.r** , e posicionar no Representante do erro em questão e em seguida, realizar a parametrização conforme abaixo.

![image.png](https://totvssuporte.zendesk.com/attachments/token/AK7Sbo5eRX4cQURbXGMgUY7gH/?name=image.png&lotus_request=true)

Na tela de Faixa a seguir, defina o início como 01/01/0001 até a data de corte informada no programa de **Demonstrativo Movimento Comissões** **\- prgfin/acr/acr763ab.r**

![image.png](https://totvssuporte.zendesk.com/attachments/token/KhQ41lzWLqPDvEuiFh74CdbvJ/?name=image.png&lotus_request=true)

Por fim, acesse o botão **Totais** para verificar os Débitos e Créditos deste Representante considerados no cálculo onde ocorre o**erro 22347**.

![image.png](https://totvssuporte.zendesk.com/attachments/token/x4Kiy4uMTQsrxOXyFNuw8vd7H/?name=image.png&lotus_request=true)
