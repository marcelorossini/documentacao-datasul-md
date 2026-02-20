# Cross Segmentos - Linha Datasul - MRE - Finalidade da função spp-deduz-sn-pis-cofins no Recebimento

15 de maio de 2023 às 11:57

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:00 min

**Dúvida
** Qual é a finalidade da função **spp-deduz-sn-pis-cofins** no **Recebimento**?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução**
**A função**deduz-sn-pis-cofins** é utilizada para o cálculo dos impostos da**Nota Fiscal**.
Esta função é utilizada para as notas de **Simples Nacional** com **PIS - Programa de Integração Social** e **COFINS - Contribuição para o Financiamento da Seguridade Social**.

A função **DEDUZ-SN-PIS-COFINS** tem o objetivo de reduzir o valor do **Simples Nacional** da base de cálculo do **PIS** e do **COFINS**. Para sua utilização, é necessário ativá-la por meio do programa **CD7070 - Função Liberação Especial**.


![cd7070.png](./imagens/21bc3be40d1070ea.png)


Dessa forma, a função irá realizar o cálculo da base de **PIS** e do **COFINS** , descontando o valor do **Simples Nacional**. Seja ele configurado no programa **CD0303 - Manutenção Relacionamento CST** , ou mesmo informado na tela do **item** da nota e solicitado recálculo.

**Importante
** Ao ativar a função no **CD7070** deve-se informar somente **deduz-sn-pis-cofins** sem o **spp-** na frente para que a função seja ativada corretamente e o Sistema consiga realizar o abatimento do **ICMS.**
