# RH - Linha Datasul - Meu RH - Na batida do ponto ocorre o erro Função Incorreta para a Batida

21 de maio de 2024 às 09:38

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:00 min

**Ocorrência**
**Ao tentar realizar a batida do ponto é apresentado o erro**Função Incorreta para a Batida**.
**
**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Meu RH - Versão 12

**Causa
** Este erro é apresentado devido a alguma informação incorreta nos parâmetros de batidas ou quando o código do cartão ponto está repetido no cadastro de outro funcionário.

**Solução**
**Para solucionar essa ocorrência, verifique as orientações abaixo:
1\. Acesse o programa **PE0200 - Manutenção Parâmetros Ponto Eletrônico** , na pasta **Param Batidas** deve estar marcado o parâmetro **Permite Batidas**.
2\. Ainda no programa **PE0200** , na pasta **Param Batidas** verifique se os campos **Função Entrada** e **Função Saída** possuem uma configuração válida, ou seja, devem estar parametrizados com informações diferentes.
3\. Acesse o programa **FP1500 - Manutenção Funcionários** , na pasta **Lotação** a informação cadastrada no campo **Cartão Ponto** não pode ser repetida no cadastro de outro funcionário. Se estiver repetido, deve ser alterado para um código diferente.
