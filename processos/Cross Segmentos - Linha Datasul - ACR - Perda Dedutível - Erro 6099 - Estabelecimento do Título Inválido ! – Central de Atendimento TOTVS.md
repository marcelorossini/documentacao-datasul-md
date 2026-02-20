# Cross Segmentos - Linha Datasul - ACR - Perda Dedutível - Erro 6099 - Estabelecimento do Título Inválido !

17 de março de 2025 às 16:39

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:55:00 min

**Ocorrência**
**Mensagem**6099** na indicação de títulos a perda dedutível.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Receber (ACR) – Versão 12

**Causa
** O erro ocorre quando o estabelecimento informado no título é diferente do estabelecimento informado na indicação.

**Solução**
**No programa**Perda Dedutível - prgfin/acr/acr356aa.r** existem as opções de seleção de títulos por **Conjunto, Individual, Cliente ou Matriz**. Quando selecionada a opção **Individual** , o Sistema assume que o título que será digitado é único. Dessa forma são avaliados alguns parâmetros, dentre eles o **Estabelecimento** em que está sendo realizada a indicação. O código de estabelecimento informado nesse campo deve ser o mesmo existente no título, conforme imagem abaixo.

![01.png](../imagens/f2c48515cf7cc756.png)

Caso não seja, o Sistema irá apresentar o **erro 6099** , impedindo que seja concluído o processo.


![02.png](../imagens/575723ea9eb70d35.png)
