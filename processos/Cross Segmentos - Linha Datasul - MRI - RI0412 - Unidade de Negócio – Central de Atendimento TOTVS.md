# Cross Segmentos - Linha Datasul - MRI - RI0412 - Unidade de Negócio

30 de agosto de 2022 às 16:34

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:19 min
**
Dúvida**
**Como é definida a unidade de negócio na contabilização realizada através do**RI0412**?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recuperação de Impostos (MRI) - Versão 12

**Solução
** A unidade de negócio no **MRI** é parametrizada no programa **RI0112**. Assim ao integrar os bens através do módulo do **Recebimento** será gravada no bem a unidade de negócio definida no **RI0112.
** No momento da contabilização através do **RI0412** será utilizada a unidade de negócio gravada no bem no programa **RI0202**.
Caso seja necessário alterar a unidade de algum bem, pode ser feito através do**RI0202.

** Quando não há informação de unidade de negócio relacionada ao bem, ao gerar o lote contábil a unidade de negócio será apresentada em branco, e ao integrar o lote na contabilidade o Sistema assumirá o código da última unidade de negócio cadastrada no módulo de **Contabilidade** , no programa **Manutenção Estabelecimentos** \- **prgint/utb/utb071aa.r**.

**Glossário**
**MRI** \- Módulo Recuperador de Impostos
**RI0112** \- Gerais
**RI0202** \- Inclusão De Bens
**RI0412** \- Contabilização Impostos
