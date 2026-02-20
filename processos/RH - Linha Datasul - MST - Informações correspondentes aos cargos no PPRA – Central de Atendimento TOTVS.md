# RH - Linha Datasul - MST - Informações correspondentes aos cargos no PPRA

15 de julho de 2025 às 14:05

![mceclip0.png](./imagens/f624a2974cf4f5b0.png) Tempo aproximado para leitura: **00:00:55 min**
**
**Dúvida**
**De onde o Sistema recebe as informações para para gerar o número de funcionário por cargo nas pastas**Reconhecimento** e **Monitoramento** do **PPRA**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Segurança do Trabalho (MST) – Versão 12

**Solução**
**Para gerar o número de funcionários por cargo, nas pastas**Reconhecimento** e**Monitoramento** do **PPRA** **\- Programa de Prevenção de Riscos Ambientais** , o Sistema verificará:


  * No programa **ST0020** \- **Composição do Ambiente** , e na pasta**Composição** , no programa **ST0020B** a informação preenchida no campo **Cargo Básico**. Ainda no programa **ST0020** , verificará na pasta**Riscos** , os agentes de riscos relativos juntamente com as fontes geradoras, que é parametrizada no botão **Fontes**.


  * No programa **ST0025 - Manutenção Controles por Risco** , e na**pasta PPRA,** deverão ser definidos os objetivos para o **PPRA** , apresentando também a situação de cada objetivo do plano, para facilitar o seu acompanhamento.


Procedendo dessa forma, na geração do **PPRA** , através do programa **ST0590** \- **PPRA** , as informações correspondentes aos cargos, serão listadas nas pastas **Reconhecimento** e**Monitoramento,** conforme segue abaixo:

Pasta **Reconhecimento:**

**![DMST0025_3.png](./imagens/99caefcdd79103ba.png)**

Pasta** Monitoramento:**

**![DMST0025_4.png](./imagens/a020cf489057cb5e.png)**
