# RH - Linha Datasul - MPE - Iniciar a utilização de calendário por funcionário

8 de outubro de 2025 às 11:27

![time.png](./imagens/caa7028a1946c630.png) Tempo aproximado para leitura: **00:01:12 min**
**
**Dúvida**
**Como iniciar a utilização de**calendário por funcionário**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução**
**Para iniciar a utilização do**calendário por funcionário,** deve-se:

1\. Marcar no programa **PE1700 - Manutenção Funcionário Ponto Eletrônico** , pasta **Cálculo** o campo **Gera Calendário.

**

Ou através do programa **PE0700 - Altera Log - Cálculo/Calendário Func,** marcar coletivamente o campo **Gera Calendário.

**

Serão carregados todos os funcionários do **estabelecimento** aos quais a alteração será efetuada. Para efetivar a alteração, deve-se clicar no campo **Dispara Processamento Alteração![](./imagens/bf68f4c97f314f37.png).

**2\. Efetuar a **geração** **do calendário do turno** no programa **FP1910 - Geração Coletiva de Calendário do Turno.

**

3\. Posteriormente, efetuar a **geração do calendário individual** do funcionário pelo programa **PE1910 - Geração Calendário Funcionário.

**

4\. Após este processo, através do programa **PE1940 - Manutenção Calendário Funcionário** , poderão ser efetuadas as alterações individuais necessárias no **calendário do funcionário** :

**Importante**
Deve-se lembrar que se o **calendário** for **eliminado** através do programa **PE1920 - Eliminação Calendário Funcionário** e gerado novamente através do programa **PE1910,** a alteração será desfeita.
