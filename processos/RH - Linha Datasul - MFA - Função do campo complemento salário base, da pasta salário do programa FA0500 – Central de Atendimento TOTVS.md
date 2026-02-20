# RH - Linha Datasul - MFA - Função do campo complemento salário base, da pasta salário do programa FA0500

6 de junho de 2025 às 08:56

![relogio.png](./imagens/c31370cc17cf0f37.png) Tempo aproximado para leitura: **00:01:35 min

**Dúvida**
**Qual a função do campo**Complemento Salário Base,** na pasta **Salário** do programa [**FA0500 - Parâmetros Folha Agrícola**](<https://tdn.totvs.com/pages/viewpage.action?pageId=270899058>)?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha Agroindustrial (MFA) – Versão 12

**Solução
Não Complementa:** quando selecionada, indica que não será definida a fórmula para a complementação do salário base do funcionário.

**Diária:** quando selecionada, indica que é realizado um **cálculo diário** para que o funcionário receba no mínimo 1 diária. A diferença, quando ocorre, é paga em um serviço de complemento de salário parametrizado no programa [**FA0040** **\- Serviço**](<https://tdn.totvs.com/pages/viewpage.action?pageId=270902665>).

1 diária = salário hora x horas dia - **parametrizado turno**.

**Mensal:** quando selecionada, indica que é realizado um cálculo mensal para que o funcionário receba no mínimo o **salário hora x horas remuneradas mês**. Ocorre quando o funcionário teve uma produtividade menor que o mínimo. A diferença, quando ocorre, é paga num **serviço de complemento salarial** parametrizado no programa **FA0040**.

Calculo do Complemento Salarial quando Mensal:
(Horas trabalhadas no mês * Salario hora) - Remuneração mês

Onde: Horas trabalhadas no mês = Horas de Marcação Tarefeiro **FA1061- Relatório Marcação Tarefeiro** \+ Horas dos serviços dos dias **DSR** **\- Descanso Semanal Remunerado** /Feriado - **FA1001 - Relatório Movimento Agrícola** que Incidem Horas Remunerado **\- FA0040**
Remuneração mês = Serviços que Incidem Base Recalculo - **FA0040**
Salario hora = Salarial Atual -[ **FP1520 - Consulta Funcionários**](<https://tdn.totvs.com/pages/viewpage.action?pageId=270093345>) / Horas padrão mês -[ **FP1400 - Manutenção Turno de Trabalho**](<https://tdn.totvs.com/pages/viewpage.action?pageId=269555120>).
