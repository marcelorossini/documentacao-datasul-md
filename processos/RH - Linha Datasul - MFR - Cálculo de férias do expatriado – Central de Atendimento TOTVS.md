# RH - Linha Datasul - MFR - Cálculo de férias do expatriado

27 de agosto de 2025 às 12:33

![time.png](./imagens/b76769f16c667114.png) Tempo aproximado para leitura:**00:02:30 min

**Dúvida
** Como calcular as férias do funcionário**expatriado**?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - MFR - Versão 12

**Solução
** As informações abaixo, são exemplos, sendo necessário que a empresa avalie as suas necessidades e regras de **expatriados** para parametrizar o Sistema.

**FP0020 - Manutenção Eventos - Analíticos**

  * Criar o evento de **IR - Imposto de Renda** sobre **Férias** \- cópia do **Evento 562** , sem estar ligado ao **Índice de Função Específica**.


**Aba Geral**

![esocial49-1.png](./imagens/ec96abfc929a1e0c.png)

**Aba Bases**

![esocial49-2.png](./imagens/de51a676255bab25.png)

**FP2600 - Manutenção Fórmula de Cálculo dos Eventos**

  * Incluir uma **Fórmula de Cálculo** para o evento de **IR** sobre **Férias** para o expatriado;
  * A **Fórmula de Cálculo** deverá acumular todos os **Eventos de Férias** do expatriado que tenha **Incidência** para o **IR - Imposto de Renda** ;
  * No exemplo abaixo incluímos os eventos**221 – Férias Normais e 227 – Férias 1/3**. Estes eventos entrarão para a **Base de Cálculo** do **Imposto de Renda** do expatriado.


![esocial49-3.png](./imagens/5ac71cd180a3c0d1.png)

**FR0040 - Manutenção Programação de Férias**

  * Programar férias para o funcionário expatriado.


![esocial49-4.png](./imagens/a9926e63c8bda125.png)

**FR0060 - Manutenção Movimento Normal Férias**

  * Acessar o**Movimento de Férias** e lançar valor igual a**R$ 0,00** para o evento de **IR Férias** \- geralmente **562** , para que não seja valorizado no **Cálculo das Férias;**
  * Lançar o**Evento IR Férias** expatriado, **EF5** \- descrito acima - conforme exemplo, com **valor igual a 0 zero** para que seja calculado pela fórmula incluída no programa **FP2600** \- **Manutenção Fórmula de Cálculo dos Eventos.**


![manual.png](./imagens/3f7f1dfde1c322ba.png)

**FR0020 - Manutenção Eventos Específicos Férias**

  * O novo evento referente ao **IR** **Férias** de expatriado deverá estar relacionado a um **Índice de Função Específica de Férias** **acima de 50** para que seja considerado no **Cálculo de Férias.**


**Evento de Imposto de Renda do Expatriado**

![esocial49-6.png](./imagens/ba1e5dd0eabbcafb.png)

**FR0100 - Cálculo de Férias**

  * Calcular as férias do funcionário expatriado.


![esocial49-7.png](./imagens/4c238448e607bf26.png)

**FR0220 - Emissão Recibo de Férias**

  * Ao final do cálculo, o **Recibo de Férias** terá os eventos de expatriado, que entram para a **Base de IR** do expatriado e o **IR de Férias** \- que segue a tabela normal de **IR** \- ficará com o **valor de 0,00**.


![fr0220.png](./imagens/849f5b6aa99d09d0.png)

**FP6020 - Manutenção Informações Imposto de Renda**

  * Alterar na pasta **Férias** , as informações conforme o evento de **Imposto de Renda** do expatriado, **EF5** conforme o exemplo exposto.


**Antes da alteração manual**

![6020B.png](./imagens/c5732c0053bc495c.png)

**Após a alteração manual**

![b .png](./imagens/b4bd299410088d00.png)

**Saiba mais**
Leia o processo completo sobre o funcionário expatriado no artigo [RH - Linha Datasul - Folha de Pagamento - Tratamento para o Expatriado](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025688891>)
