# RH - Linha Datasul - MFP - Desconto de adiantamento de 13º pago por fora no cálculo do adiantamento de 13º

4 de fevereiro de 2026 às 10:39

**![time.png](./imagens/a0ba2986b97b92fe.png)** Tempo aproximado para leitura:**00:02:00 min

Dúvida**
**Como efetuar o desconto de adiantamento de 13º pago por fora, no cálculo do adiantamento de 13º?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento -(MFP) – Versão 12

**Solução
**1.**FP3000 - Habilitação de Cálculo:** Habilitar folha de adiantamento de 13º.

![Capturar.JPG](./imagens/cf7e713ffb521473.jpg)

**FP2040 - Manutenção Movimento c/ Controle de Parcela:** Incluir um movimento para o funcionário no evento **419** , com parcela**98,** no valor do adiantamento concedido por fora.

![Capturar.JPG](./imagens/d15b76e94fba11b0.jpg)

**FP3180 - Cálculo do Adiantamento 13º** : Efetuar o cálculo do adiantamento do 13º, através do programa **FP3180** , e visualizar o demonstrativo através do programa **FP3040** \- **Demonstrativo do Cálculo**.

![Sem_t_tulo.png](./imagens/7fc67ba5fc4d3fa6.png)

**FP3120 - Encerramento Último Cálculo:** Efetuar o encerramento do cálculo do adiantamento do 13º. Salário.

**2\. FP3000 - Habilitar a folha normal do mês**

**![Capturar.JPG](./imagens/c9288db6bae04c50.jpg)**

No programa **FP2040** , eliminar o evento **419** , e lançar no evento **416** e no evento **803** o valor do 13º pago por fora para o funcionário, estes lançamentos serão com o número de parcela 1, desta forma ficarão dois lançamentos no evento 416 e 803.

![Capturar.JPG](./imagens/72f4f802db44b1bf.jpg)

**FP3020 - Cálculo Folha Normal:** Efetuar o cálculo da folha normal, e o demonstrativo poderá ser verificado através do programa **FP3040**.

![Sem_t_tulo.png](./imagens/0c4d320818e81c1e.png)

No demonstrativo deverão ser observados os seguintes eventos:

**416 –** Deverá estar com o valor total do adiantamento do 13º salário fornecido ao funcionário, somando o adiantamento por fora e a diferença paga pelo Sistema.
**
803–** Deverá estar com o valor total do adiantamento do 13º salário fornecido ao funcionário, somando o adiantamento por fora e a diferença paga pelo Sistema.

**532 –** A base deverá estar com o valor total do adiantamento do 13º salário fornecido ao funcionário, somando o adiantamento por fora e a diferença paga pelo Sistema.

**Importante
** O processo exemplificado acima é ilustrativo e deve ser usando somente em casos de exceções, não aconselhamos utilizar este processo como padrão. Os eventos **416** , **419** e **803** são respectivamente os eventos dos índices **24** , **25** e **61**.
