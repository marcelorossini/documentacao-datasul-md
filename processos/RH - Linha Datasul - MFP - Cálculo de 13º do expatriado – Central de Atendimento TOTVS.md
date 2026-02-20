# RH - Linha Datasul - MFP - Cálculo de 13º do expatriado

4 de fevereiro de 2026 às 10:41

![time.png](../imagens/c6e1c04df00f0b5f.png) Tempo aproximado para leitura:**00:02:00 min

**Dúvida**
Como calcular o 13º salário do funcionário expatriado?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento -(MFP) – Versão 12

**Solução
** As informações abaixo, são exemplos, sendo necessário que a empresa avalie as suas necessidades e regras de expatriados para parametrizar o Sistema.

**FP0020 - Manutenção Eventos - Analíticos**

  * Criar **eventos** , que tenham **incidência no imposto de renda** , para **cálculo do 13º salário** do expatriado;
  * Exemplo: **ED3 – Evento de IR sobre 13º Salário**.


**Pasta Geral**

![esocial50-1.png](../imagens/3eb0c75ed8735d91.png)

**Pasta Bases**

![esocial50-2.png](../imagens/e7cd1ad636013601.png)

**FP2600 - Manutenção Fórmula de Cálculo dos Eventos**

  * Criar **fórmula de cálculo** para o evento de **IR - Imposto de Renda** sobre 13º salário do Expatriado.


![esocial50-3.png](../imagens/8682b939336384b2.png)

**FP2040 - Manutenção Movimento c/ Controle Parcela**

  * Lançar o **evento de IR 13º salário** \- ligado ao **índice 14 da folha** \- geralmente **563** \- com **valor R$ 0,01** para que não seja valorizado no cálculo de 13º salário do expatriado e com **quantidade de parcela 98** ;
  * Lançar o **evento de IR 13º salário** do expatriado, **ED3** conforme o exemplo, no **movimento parcelado** , com **quantidade de parcela 98** e **valor igual a zero** para que assuma o valor da **fórmula de cálculo.**


![esocial50-4.png](../imagens/388cdc3c39160283.png)

**FP3160 - Cálculo Folha 13º Salário**

  * Calcular o **13º salário** do funcionário expatriado.


**FP3040 - Demonstrativo do Cálculo**

  * Após efetuar o **cálculo do 13º salário** , o Sistema deverá apresentar o cálculo da seguinte forma:


![esocial50-5.png](../imagens/3b25f8bc2044bd4f.png)

**FP6020 - Manutenção Informações Imposto de Renda**

  * **Zerar os valores de deduções** e ajustar o valor do **IRF - Imposto Retido na Fonte** na pasta **13º Salário** , conforme evento **ED3** do exemplo.


**Antes da alteração manual**

![esocial50-6.png](../imagens/6b3b8c2dc235ffcd.png)

**Após a alteração manual**

![esocial50-7.png](../imagens/5286d965c0ea9330.png)

**Saiba mais
** Leia o processo completo sobre o funcionário expatriado no artigo [Tratamento para o Expatriado](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025688891>)
