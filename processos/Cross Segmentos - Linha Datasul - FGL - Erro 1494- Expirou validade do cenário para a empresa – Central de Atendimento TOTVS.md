# Cross Segmentos - Linha Datasul - FGL - Erro 1494: Expirou validade do cenário para a empresa

7 de março de 2022 às 14:16

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:49 min
**
Ocorrência**
**Ao modificar determinado parâmetro de contabilização no programa**FAS712 - Manutenção Parâmetro Contabilização (prgfin/fas/fas712aa.r)** é apresentada a mensagem de erro **1494 - Expirou validade do cenário para a empresa**.

**Causa**
A data de validade informada deve estar dentro do período de validade do vínculo de utilização do cenário contábil pela empresa.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Solução**
**Avaliar se o parâmetro de contabilização que deseja ajustar não está relacionado a**Cenário Inativo** , a definição ocorre no programa **UTB076 - Manutenção Cenários Contábeis (prgint/utb/utb076aa.r).**

Se o **Cenário Contábil** não é inativo, reavaliar a data informada no parâmetro de contabilização ou ajustar a data de validade do vínculo da **Empresa** ao **Cenário Contábil**.

Para redefinir a validade do vinculo da **Empresa** ao **Cenário Contábil** , acessar o programa **UTB076** , posicionar no **Cenário Contábil** , pressionar o botão **Movimentos** , selecionar a **Empresa** e opção **Modifica** :

![1.png](./imagens/b6d10570c7ba9f54.png)

Efetuar a alteração da validade na tela apresentada:

![2.png](./imagens/794136c408931c11.png)

**Saiba mais**
[Cross Segmentos - Linha Datasul - FGL - Desativar um cenário contábil](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360038786914-Cross-Segmentos-Linha-Datasul-FGL-Desativar-um-cen%C3%A1rio-cont%C3%A1bil#>)
[Cross Segmentos - Linha Datasul - FAS - Não gerar depreciação, amortização e correção monetária por um período](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360052918593-Cross-Segmentos-Linha-Datasul-FAS-N%C3%A3o-gerar-deprecia%C3%A7%C3%A3o-amortiza%C3%A7%C3%A3o-e-corre%C3%A7%C3%A3o-monet%C3%A1ria-por-um-per%C3%ADodo>)
