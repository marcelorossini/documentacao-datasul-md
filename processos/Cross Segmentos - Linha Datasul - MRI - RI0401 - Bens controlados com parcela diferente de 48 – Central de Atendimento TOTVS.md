# Cross Segmentos - Linha Datasul - MRI - RI0401 - Bens controlados com parcela diferente de 48

23 de dezembro de 2024 às 17:13

![time.png](../imagens/cf7c20e98826370b.png) Tempo aproximado para leitura: **00:01:37 min
**
Dúvida**
**Por que o valor do crédito a apropriar no**RI0401** fica divergente quando há bens com número de parcela diferente de 48?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recuperação de Impostos (MRI) - Versão 12

**Solução**
**O programa**RI0401 - Demonstrativo Aprop Crédito Ciap 102** , utiliza o saldo acumulado dividido pela quantidade de meses para realizar o cálculo, e não o saldo paralelo dos bens pela quantidade de meses dos bens individualizados.

Por este motivo, quando existem bens com número de parcela diferente de 48, o programa não calcula corretamente o saldos de todos os bens, e isso ocorre pois o **Livro do Controle de Crédito de ICMS do Ativo Permanente - CIAP (MODELO C)** não sofreu alteração de _layout_ e está definido para demonstrar todos os bens com a mesma parcela devido a forma de cálculo ser através do valor total acumulado no período e não do cálculo realizado por bens como definido no **SPED Fiscal**.

Com isso, para avaliar a contabilização desses bens, indicamos a utilização do **RI0404 - Auxiliar Do Bem** e do **RI0412 - Contabilização Impostos** , que irão realizar o cálculo das parcelas dos bens de maneira individual, realizando a diferenciação entre número de parcelas informadas para cada bem, da forma que é apresentado no arquivo **SPED Fiscal** , no **Bloco G**.

**Glossário**
**SPED** \- Sistema Público de Escrituração Digital
**ICMS** \- Imposto sobre a Circulação de Mercadorias e Serviços
**CIAP** \- Controle de Crédito de ICMS do Ativo Permanente
