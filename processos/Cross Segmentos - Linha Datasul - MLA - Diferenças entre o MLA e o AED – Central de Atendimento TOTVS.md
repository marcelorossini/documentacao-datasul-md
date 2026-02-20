# Cross Segmentos - Linha Datasul - MLA - Diferenças entre o MLA e o AED

12 de julho de 2021 às 10:24

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:01:08 min**
**
**Dúvida**
**Quais as diferenças entre o** MLA** \- **Módulo Logístico de Aprovação** e o **AED - Aprovação Processo**Logístico**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Aprovação Processo Logístico (MLA) - Versão 12

**Solução
** Diferenças entre o módulo de **MLA** e módulo de **AED** :

  * O módulo de **MLA** é expedido junto com **EMS206B** e com o **Totvs 12**. O módulo de **AED** era baixado separadamente.
  * As tabelas do **MLA** começam com a sigla **MLA** e estão dentro dos bancos do próprio **EMS2** **movind,** as do **AED** começam com a sigla **AED** e ficam em banco separado chamado **mgaed**.
  * Os programas do **MLA** estão na pasta **lap** , os do **AED** na **aedp**.
  * A aprovação por _e-mail_ do **MLA** é via **webspeed** na versão do **EMS206B** e via **appserver** a partir da versão **12** , a do **AED** é via arquivo **.asp** que chama o **Progress**.
  * **MLA** é a solução padrão a partir da **206B** , o **AED** era até a **204**.
