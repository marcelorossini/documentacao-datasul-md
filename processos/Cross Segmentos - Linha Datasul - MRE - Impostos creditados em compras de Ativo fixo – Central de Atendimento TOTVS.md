# Cross Segmentos - Linha Datasul - MRE - Impostos creditados em compras de Ativo fixo

9 de julho de 2024 às 15:41

**_![time.png](./imagens/8e5d59cdb4e839d7.png)_** Tempo aproximado para leitura: **00:01:15 min**

**Dúvida**
Como ficam os impostos no**controle de verbas** quando é adquirido um **Ativo fixo** e o **Recebimento** integra com o módulo **MRI - Módulo de Recuperação de Impostos**?**

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução**
O parâmetro **Considera Imposto no Controle da Verba** , tem por objetivo controlar se os valores dos impostos do documento -**ICMS** ,**PIS** e **COFINS** \- serão ou não consumidos da verba existente para o projeto de investimento.

**Parametrização** :

1\. **Controle Verba = Sim** no programa**IN0101 - Parâmetros Investimento** :

**![dmre0411-1.png](./imagens/fba1307511e155d5.png)**


2\. **Natureza de Operação** **\- CD0606** deve ser de** compra de ativo e consumidor final, parametrizado nos parâmetros **Compra/Venda Ativo** na aba **Adicionais** e **Consumidor Final** na aba **ICMS**.

![dmre0411-2.png](./imagens/fc26cea9e993ea83.png)
![dmre0411-3.png](./imagens/a4c6aa9e0cfe3668.png)


3\. A integração do **MRI** **\- Módulo de Recuperação de Impostos** com **Recebimento** deve estar ativa no programa **RI0112 - Gerais**.

**![dmre0411-4.png](./imagens/d3eb457fc6411cb0.png)**

Nesse caso, o Sistema se comporta conforme tabela abaixo em relação ao controle da**verba da ordem de investimento** :

**![dmre0411-5.png](./imagens/f96a9ffb79312a58.png)**

**
Glossário**
**ICMS** \- Imposto sobre Circulação de Mercadorias e Serviços**
PIS** \- Programa de Integração Social **
COFINS** \- Contribuição para o Financiamento da Seguridade Social
