# RH - Linha Datasul - MST - Informações da pasta Instalações do arquivo PPRA quando a composição do Ambiente é por Funcionário

15 de julho de 2025 às 14:00

![time.png](./imagens/a01d69c48c70d122.png) Tempo aproximado para leitura:**00:02**:00 min**

**Dúvida
** Quais informações são validadas pelo Sistema para gerar informações na pasta **Instalações** do **PPRA,** quando a composição do ambiente é por **Funcionários** no programa**ST0020?

** **Ambiente**
**TOTVS RH – TOTVS RH (Linha Datasul) – Segurança do Trabalho – Versão 12

**Solução**
**Quando a composição de ambiente é por**Funcionário** , na geração do **PPRA** **\- Programa de Prevenção de Riscos Ambientais** o Sistema valida a **unidade de lotação** vinculada ao **funcionário** no programa **FP1500 - Funcionários** e valida se esta **unidade de lotação** está relacionada no programa **ST0015 - Características Unidade de Lotação.

** Abaixo os passos para parametrização:

  * No programa **ST0020 - Composição do Ambiente** , será cadastrado o grupo homogêneo e será incluso a matrícula, através da pasta **Funcionários**.
  * Ainda no programa **ST0020** , parametrizar a pasta **Riscos** , e também o botão **Fontes** do grupo homogêneo.
  * No programa**ST0025 - Manutenção Controles por Risco** , do respectivo grupo homogêneo e laudo e agente de risco, parametrizar a pasta **PPRA**. **
**
  * No programa**FP1500** , observe que a matrícula **11111118** está vinculada ao **plano de lotação 1** e na**unidade de lotação 300150150 - Manutenção**.


**![](./imagens/20befb14f0268e84.png)**


  * As características da **unidade de lotação** **300150150 - Manutenção** , foram incluídas para o **estabelecimento** , **plano de lotação** e**grupo homogêneo** ao qual o **funcionário** está vinculado. Para que as informações sejam listadas na pasta **Instalações** do**PPRA** , obrigatoriamente deverão ser cadastradas tais informações no programa **ST0015 - Características Unidade de Lotação.
**


**![DMST0101_4.png](./imagens/a60974ee8f2e3f3d.png)
**

  * No programa **ST0590 - PPRA** , na pasta **Parâmetros** , parametrizar com as informações que serão impressas o **PPRA** , e os dados serão apresentados na pasta **Instalações** do relatório.
**
**


**![DMST0101_8.png](./imagens/503b59e45559e231.png)**
