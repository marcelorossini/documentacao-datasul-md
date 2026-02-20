# Cross Segmentos - Linha Datasul - MRE - Ocorrência a mensagem 5.506 - IPI não confere com o calculado

2 de dezembro de 2021 às 10:01

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:** 00:00:50 min**
**
**Ocorrência**
**No módulo do**Recebimento** , ao tentar atualizar um documento, ocorre a mensagem **5.506 - IPI não confere com o calculado**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** A mensagem **5.506 - IPI não confere com o calculado** é apresentada quando a **base de cálculo** do **IPI - Imposto sobre Produtos Industrializados** é alterada manualmente pelo usuário.

**Solução**
**Para que não seja apresentada a mensagem no Sistema, deve utilizar o botão**Recalcular** na pasta **Valores** do **RE1001B2 - Item Documento**.

![RE1001b2.jpg](../imagens/8f2595e4c90f01f8.jpg)

Verificar também, se o **usuário** que vai atualizar a nota fiscal, está parametrizado no **RE0101 - Parâmetros do Usuário do Recebimento** para atualizar nota fiscal com **advertências** e/ou**erros** na pasta **Parâmetros 2**.

![re0101.jpg](../imagens/5cebbfc5a7401bfb.jpg)
