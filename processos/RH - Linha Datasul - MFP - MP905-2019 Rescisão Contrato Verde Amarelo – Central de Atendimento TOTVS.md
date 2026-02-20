# RH - Linha Datasul - MFP - MP905/2019 Rescisão Contrato Verde Amarelo

7 de outubro de 2025 às 12:01

![Relogio.png](./imagens/dd4517608481982b.png) Tempo aproximado para leitura:**00:03:40 min**
**
**Dúvida**
**Como parametrizar o**Datasul HCM** para calcular a rescisão do **funcionário** **Contrato Verde Amarelo**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Solução
** Segue abaixo o detalhamento para geração do cálculo de rescisão do **funcionário** **Contrato Verde Amarelo**.**

**FP0060 – Manutenção Situações:** Cadastrar uma nova situação para o **Contrato Verde Amarelo** , que será uma cópia da situação de **Rescisão Comum Acordo**. O Governo ainda não liberou o **Código de FGTS - Fundo de Garantia por Tempo de**Contribuição** na **GRRF - Guia de Recolhimento Rescisório do FGTS **para o**Contrato Verde Amarelo.** Atualmente, o único tipo de rescisão que calcula a multa do **FGTS** com o percentual de 20 - 20% é a **Rescisão Comum Acordo** , cujo código na **GRRF** é **I5**.


![FP0060.png](./imagens/ea86bdcf3e2b7982.png)


Acompanhar as movimentações do Governo, pois quando liberar o **Código de FGTS** na **GRRF** é necessário atualizar o cadastro da situação criada para o **Contrato Verde Amarelo**.

  * **FR5040 – Manutenção Programação de Rescisões:** Ao programar a rescisão do funcionário **Contrato Verde Amarelo** é necessário ajustar alguns campos manualmente.


O **Contrato Verde Amarelo** possui duas categorias para o eSocial: **107** e **108**.

**_Contrato Verde Amarelo e Categoria eSocial 107

_** Para esta categoria, observar como alguns campos devem ser preenchidos no programa **FR5040** :

\- No campo **Percent Multa FGTS** : o usuário deverá alterar o percentual da multa de**FGTS** para **20 - vinte**. Este funcionário receberá integralmente o valor referente a multa de **FGTS** na rescisão;

\- No campo **Código Saque FGTS** : o usuário deverá alterar o código para **07**.

![FR5040.png](./imagens/c9f480ff172461f8.png)

**_Contrato Verde Amarelo e Categoria eSocial 108

_** Para esta categoria, observar como alguns campos devem ser preenchidos no programa **FR5040** :

\- No campo **Percent Multa FGTS** : o usuário deverá alterar o percentual da multa de**FGTS** para **0 - zero**. Isto é necessário para não gerar o evento relacionado ao **índice de função específica 517** e a rescisão conter **dois eventos com o pagamento da mesma verba** , já que para o pagamento da multa de **FGTS** deste funcionário há **fórmula** para calcular o valor.

\- No campo **Código Saque FGTS** : o usuário deverá alterar o código para **07**.

![FR5000.png](./imagens/7979a5ce5181e31a.png)

![FR5040_2.png](./imagens/4d06693a66bf6434.png)


**FR5100 – Cálculo Normal de Rescisões:** O cálculo da rescisão irá considerar o percentual do **FGTS** conforme parametrização no programa **FP0560 – Manutenção Estabelecimentos**. No **Contrato Verde Amarelo** , a alíquota mensal relativa à contribuição devida para o **FGTS** será de 2% - dois por cento. Para conhecer mais sobre a parametrização do programa **FP0560** , acesse [DS - MP905/2019 - Contrato Verde Amarelo – Parametrizações Iniciais](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360041844534-DS-MP905-2019-Contrato-Verde-Amarelo-Parametriza%C3%A7%C3%B5es-Iniciais?source=search>)


![FR5100.png](./imagens/c2bcf1905635101c.png)


**FR5160 – Cálculo Complementar de Rescisões** : O cálculo complementar de rescisão irá
considerar o percentual do**FGTS** conforme parametrização no programa **FP0560**. No **Contrato Verde Amarelo** , a alíquota mensal relativa à contribuição devida para o**FGTS** será de 2% - dois por cento . Para conhecer mais sobre a parametrização do programa FP0560, acesse [RH - Linha Datasul - MFP - MP905/2019 Parametrizações Iniciais Contrato Verde Amarelo](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360041844534-DS-MP905-2019-Contrato-Verde-Amarelo-Parametriza%C3%A7%C3%B5es-Iniciais?source=search>)


![FR5160.png](./imagens/37e7a875f392b93a.png)


**FR5455 – Emitir GRRF** : O **Contrato Verde Amarelo** sairá na **categoria 07** e irá considerar o
percentual do **FGTS** conforme parametrização no programa **FP0560**. No **Contrato Verde Amarelo** , a alíquota mensal relativa à contribuição devida para o **FGTS** será de 2% - dois por cento. Para conhecer mais sobre a parametrização do programa **FP0560** , acesse [RH - Linha Datasul - MFP - MP905/2019 Parametrizações Iniciais Contrato Verde Amarelo](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360041844534-DS-MP905-2019-Contrato-Verde-Amarelo-Parametriza%C3%A7%C3%B5es-Iniciais?source=search>)


![FR5455.png](./imagens/44d686d246f8fe18.png)


**Saiba mais**
Para conhecer mais sobre o Contrato Verde Amarelo, acesse [MP 905 de 11/11/2019](<http://www.planalto.gov.br/ccivil_03/_ato2019-2022/2019/Mpv/mpv905.htm>)
