# RH - Linha Datasul - MPE - Funcionário mensalista admitido em mês de 31 dias e o sistema está integrando somente 30 dias

23 de maio de 2025 às 13:51

![mceclip0.png](./imagens/fefb25bfa697ad95.png) Tempo aproximado para leitura: **00:01:00 min

**Dúvida**
**Funcionário**mensalista** admitido em mês de **31 dias** , o **controle de frequência** está integrando apenas **30 dias**. O que verificar?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução**
**Para funcionários**mensalistas** admitidos em meses de **31 dias,** é possível efetuar o pagamento até o **31º dia** , marcando o parâmetro **Considera Qts Dias Real Mensalista Admitidos no Mês** do programa **FP0500 - Manutenção Parâmetro Empresa RH.**


![FP0500.jpg](./imagens/6bdc5c3d3492aac9.jpg)


**Exemplo:** Funcionário admitido em **12/10/15.**

**Marcando** o parâmetro **Considera Qtd Dias Real Mês** , o Sistema considerará **20 dias.**

Desta forma,**20 dias x 7,33333** \- **horas padrão do turno** do funcionário =**146,66666 = 132,000 + 14,667:**

![fp6510 1.png](./imagens/eb47412df6c59e7c.png)

Se o parâmetro estiver **desmarcado** , o Sistema considerará **19 dias.

** Desta forma, **19 dias x 7,33333 = 139,33327 = 124,666+ 14,667:**

![fp6510 2.png](./imagens/ed0cd9b3323fec06.png)

As horas podem ser consultadas através programa **PE3820 - Consulta Integração Ponto x Folha Pagto.**

Para os clientes que não utilizam módulo Controle de Frequência, a regra é valida apenas para carga turno através do programa**FP2640 - Manutenção Carga Horária Tipo Dia.**
