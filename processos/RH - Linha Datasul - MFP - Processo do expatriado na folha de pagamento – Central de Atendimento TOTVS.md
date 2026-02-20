# RH - Linha Datasul - MFP - Processo do expatriado na folha de pagamento

13 de fevereiro de 2026 às 11:30

![time.png](./imagens/b42e753971d9a432.png) Tempo aproximado para leitura: **00:04:10 min

**Dúvida
** Como calcular a folha do funcionário expatriado?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) - Versão 12

**Solução
** As informações abaixo, são exemplos, sendo necessário que a empresa avalie as suas necessidades e regras de expatriados para parametrizar o Sistema.

**FP0020 - Manutenção Eventos - Analíticos**

  * Criar um **evento** para crédito de vencimentos expatriado com ou sem incidência previdenciária e fundiária, conforme o determinado, mas sem incidência tributária - **IRF - Imposto Retido na Fonte**


**Pasta Geral**

![Captura de tela 2025-09-29 084421.png](./imagens/5818d3689aab240d.png)

**Pasta Bases**

![Captura de tela 2025-09-29 084925.png](./imagens/763935b386857334.png)

  * Criar um **evento** do imposto de renda expatriado com incidência negativa no líquido e na aba base sem incidência em todos os campos.


**Pasta Geral**

**![Captura de tela 2025-09-29 085205.png](./imagens/dee762057192e613.png)**

**Pasta Bases**

![Captura de tela 2025-09-29 085545.png](./imagens/ede7a7a6e922c804.png)

**FP2600 - Manutenção Fórmula de Cálculo dos Eventos**

  * Criar uma **fórmula de cálculo** para o **evento** de imposto de renda conforme a regra a ser praticada - 25% do rendimento, por exemplo.


![Captura de tela 2025-09-29 085815.png](./imagens/b00f83794e291861.png)

**FP2040 - Manutenção Movimento c/ Controle Parcela**

  * Lançar o **evento** criado no **movimento parcelado** para que o Sistema valorize no **cálculo da folha** , lançar com **parcela 99** e **sem valor.**


![Captura de tela 2025-09-29 091014.png](./imagens/9812bbcf2f2c3341.png)

**FP1400 - Manutenção Turno de Trabalho**

  * Criar um **turno** diferenciado para o expatriado - abaixo apenas um exemplo.


![Captura de tela 2025-09-29 091917.png](./imagens/6f6d24bc6786da85.png)

**FP1350 - Alteração Individual de Lotação

Pasta Turno**

  * Alocar o expatriado ao turno criado.


**Pasta Localidade**

  * Criar uma **localidade** e inserir as informações do expatriado - abaixo apenas um exemplo.


![esocial46-9.png](./imagens/3afcec0b02019763.png)

Exemplo Impatriado:

![esocial46-10.png](./imagens/27a1b5a524240f8a.png)

CAMPO |  DESCRIÇÃO
---|---
Expatriado | Indica se o funcionário é expatriado.
Impatriado | Indica se o funcionário é impatriado
Indicativo do Número de Identificação Fiscal |

  1. **Beneficiário com NIF;**
  2. **Beneficiário dispensado do NIF;**
  3. **País não exige NIF**.


Número de Identificação Fiscal | Este campo é de preenchimento obrigatório quando a opção **Beneficiário com NIF** estiver selecionada.

Regras:

Se houver retorno de expatriado ao país, ao incluir o**histórico de localidade** para o funcionário, o programa observa se a **data fim** está dentro da competência atual.

Nos casos em que a **data fim** está relacionada a **cálculos já encerrados** , o programa emite um alerta, informa que os cálculos e os movimentos do programa **FP6020** -**Manutenção Informações Imposto de Renda** devem ser ajustados manualmente.

**FP1390 - Alteração Lotação Localidade**

  * O **programa de alteração coletiva de localidade** também segue a mesma regra do programa **FP1350 - Alteração Individual de Lotação** ;
  * Ao clicar no botão **Parâmetros Origem e Destino** abre a mesma tela da aba **Localidade** do programa **FP1350 - Alteração Individual de Lotação**.


![esocial46-11.png](./imagens/bc14d457d1fec05f.png)

**FP6710 - Import hist tomador, lot e loc/Gera hist**

  * Na **importação do histórico de localidade** , o programa permite informar os dados do funcionário expatriado, os quais são gravados na aba **Localidade** do programa **FP1350.**


![esocial46-12.png](./imagens/d8aa681d4822d155.png)

![esocial46-13.png](./imagens/62a162f058064a33.png)

**FP2640 - Manutenção Carga Horário Tipo Dia**

  * Informar o turno criado e associar o evento, pois na folha o evento será valorizado pela **carga horária**.


**FP1500 - Funcionários**

  * Inclusão normal do funcionário.


**FP1440 - Manutenção Pessoa Física**

  * No programa **FP1440** , **botão eSocial** \- **Complemento Pessoa Física** , há o campo **Reside Exterior** para indicar o endereço do funcionário expatriado;
  * Ao clicar no campo **Reside Exterior** , os campos **Código Endereçamento Postal** e **Cidade Exterior** ficam habilitados;
  * Também é emitida uma mensagem que avisa para alterar o histórico de lotação e marcar o campo **Expatriado** na aba **Localidade** do programa **FP1350**.


![esocial46-16.png](./imagens/a62edb78ede6814a.png)

**FP3020 - Cálculo Folha Normal**

  * Calcular a folha do funcionário expatriado.


**FP3040 - Demonstrativo do Cálculo**

  * No exemplo abaixo, o Sistema utilizou a**base salário expatriado** 15.000,00 * 25%, que resultou no valor do**IRF** de 3.750,00.


![esocial46-17.png](./imagens/3aa5b44ecd00973a.png)

**FP6020 - Manutenção Informações Imposto de Renda**

  * As **bases** e **valores** do **IRF** , não serão atualizados automaticamente no **FP6020** , sendo necessário realizar o ajuste manual - todos os meses; este processo deve ser realizado para que não ocorra problemas na geração da **DIRF - Declaração do Imposto de Renda Retido na Fonte**.


**Saiba mais**
Leia o processo completo sobre o funcionário expatriado no artigo [RH - Linha Datasul - Folha de Pagamento - Tratamento para o Expatriado](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025688891-RH-Linha-Datasul-Folha-de-Pagamento-Tratamento-para-o-Expatriado>)
