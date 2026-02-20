# RH - Linha Datasul - MPE - Para funcionários horistas não estão aparecendo os eventos de faltas do tipo dia no cálculo da folha

13 de outubro de 2025 às 08:59

![time.png](./imagens/e852ec5212e2e915.png) Tempo aproximado para leitura: **00:02:00 min**
**
**Dúvida**
**O que verificar, quando para funcionário horistas não estão aparecendo os eventos de faltas do tipo dia no cálculo da folha?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução**
**Nesta situação deve-se verificar no programa**FP0580 - Manutenção Categorias Salariais,** pasta **Ponto,** se estão marcados os seguintes os campos:
\- **Considera somente exceções do ponto;**
\- **Considera movimentos do ponto;**
\- C**onsidera situações do ponto**.


Este é o modelo de **Ponto por exceção**. Este modelo de utilização do ponto esta devidamente nas bases de conhecimento:
[Como considerar somente as exceções de ponto](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/115014909288>)
[Tratativa de afastamento quando o ponto for por exceção](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360024793054>)

Então deverá ser analisado o programa **FP1600 - Manutenção Histórico de Situações** , qual a situação **Dia** de afastamento ou falta do funcionário, acessar o programa **FP0600 - Manutenção de Situações** e analisar qual o evento que esta associado a esta situação, na pasta **ponto.

** Em seguida, analisar o programa **FP0080 - Manutenção Eventos Conversão Carga Turno,** se consta o cadastro desta situação, sendo que deverá constar a situação com o evento **carga turno** que deverá ser convertido.
A situação e os eventos constantes no programa **FP0080,** irão valer para a base, ou seja, para todas as situações cadastradas neste programa, de horistas ou mensalistas, independente do turno.

No programa **FP0020 - Manutenção Eventos Analíticos** , se a situação não for de afastamento, os eventos relacionados deverão ser parametrizados para que sejam deduzidos dos eventos de pagamento de horas nos quais, esta sendo pago o salário do funcionário.
