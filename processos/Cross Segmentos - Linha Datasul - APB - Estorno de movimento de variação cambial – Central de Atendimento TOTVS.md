# Cross Segmentos - Linha Datasul - APB - Estorno de movimento de variação cambial

30 de agosto de 2022 às 08:02

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:02:30 min

**Dúvida**
**Como**estornar** um movimento de correção de valor incorreto?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) \- Versão 12

**Solução
** Caso tenha sido utilizada uma cotação incorreta ao gerar o movimento de **Correção de Valor** , não há como eliminar este movimento, somente é possível **estorná-lo**. O estorno será realizado pelo programa **Estorno Título/Movimento - prgfin/apb/apb721aa.r** e não é possível realizar este estorno por faixa de títulos, somente de forma individual.

![mceclip0.png](./imagens/8d889133827bb34c.png)

Uma alternativa quando há muitos títulos, é executar novamente a rotina de **Corrigir Valores do Contas a pagar - prgfin/apb/apb727aa.r** , após corrigir o cadastro **Cotação - prgint/utb/utb061aa.r**.

Por exemplo:
Foi implantado um título de 10.000,00 dólares no dia 01/08/2016 com a cotação de 3,0000000000, então o título em reais para este dia é de R$30.000,00.
No final do mês 31/08/2016.

![mceclip1.png](./imagens/c64af8ab9c5b4dc8.png)

Como a cotação estava errada foi gerado um valor de variação cambial errado de -R$19.900,00 (R$10.100,00 - R$30.000,00):

![mceclip2.png](./imagens/eda0c69234e1379f.png)

Clicar no botão **Valores** e verificar a coluna **Variac Camb** :

![mceclip3.png](./imagens/b4fb3b1fa9c7441b.png)

A cotação correta para este dia 31/08/2016 era para ser de 3,5000000000, então o título em reais para este dia deveria ser R$35.000,00 e a variação cambial deveria ser de R$5.000,00 (R$35.000,00 - R$30.000,00).

Ao corrigir a cotação do cadastro e executar novamente a correção de valores no programa **Corrigir Valores do Contas a pagar - prgfin/apb/apb727aa.r** , será gerado um novo movimento de
**Correção de Valor** com a diferença entre a cotação errada e a cotação incorreta:

![mceclip4.png](./imagens/697d8dfd5b515eb5.png)

![mceclip5.png](./imagens/2bcacf7850b2cb7a.png)

Este movimento acerta o saldo do título e o valor de variação cambial:

![mceclip6.png](./imagens/99d9e33d7796bf96.png)

![mceclip7.png](./imagens/dfb5342b52bd0fc5.png)

No momento da contabilização **serão contabilizados** os **dois movimentos de Correção de Valor** e o saldo final ficará correto:

Correção de Valor do dia 31/08/2016 no valor de -R$19.900,00
Correção de Valor do dia 31/08/2016 no valor de R$24.900,00
Saldo final da conta de variação -R$19.900,00 + R$24.900,00 = R$5.000,00

A diferença de ter feito a correção com a cotação certa é que seria gerado um único movimento de variação de R$5.000,00.

**Importante**
Se as variações cambiais positivas e negativas forem contabilizadas em contas diferentes será necessário fazer ajuste manual na contabilidade para que o saldo das mesmas fiquem corretos.
