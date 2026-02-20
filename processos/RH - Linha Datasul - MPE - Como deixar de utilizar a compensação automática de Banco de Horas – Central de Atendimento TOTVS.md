# RH - Linha Datasul - MPE - Como deixar de utilizar a compensação automática de Banco de Horas

12 de setembro de 2025 às 07:51

![time.png](./imagens/5b93ba7cdd20a0c5.png) Tempo aproximado para leitura: **00:01:00 min
**
Dúvida**
**Como deixar de utilizar a compensação automática de Banco de Horas?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução**
**Se houver a necessidade de não utilizar mais a compensação automática de Banco de Horas, deverá acessar o programa**PE0180 - Manutenção Categoria Ponto Eletrônico** por **classe** ,**categoria salarial** e **estabelecimento** , e na pasta **Bco Horas** desmarcar os campos **Hora Compensada Automática, Compensa hrs positivas e Compensa hrs negativas.**

E também retirar o tipo de compensação informado em**Tipo Compensação** e marcar o campo **Replica Tipo Compensação nos funcionários**.


![Capturar.PNG](./imagens/96b2d2cfdfab7312.png)


Após efetuar as devidas parametrizações no **PE0180** , deverá executar os programas **PE2220 - Elimina Cálculo Ponto Eletrônico** e **PE2200 - Cálculo Ponto Eletrônico** , para todo período ponto atual.**


**
