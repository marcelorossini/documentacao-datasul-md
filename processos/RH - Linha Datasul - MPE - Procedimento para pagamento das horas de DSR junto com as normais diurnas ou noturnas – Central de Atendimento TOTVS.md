# RH - Linha Datasul - MPE - Procedimento para pagamento das horas de DSR junto com as normais diurnas ou noturnas

30 de setembro de 2025 às 09:02

![time.png](./imagens/aeb39a87d92b8bf5.png) Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
**Como proceder para pagar as horas de**DSR - Descanso Semanal Remunerado** junto com as**normais diurnas ou noturnas**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução**
**Os eventos para integração do ponto são parametrizados no programa**PE0300 - Manutenção Eventos para Integração,** onde são cadastrados por**estabelecimento** , **categoria salarial** e **tipo de funcionário**.

Para que o Sistema considere as horas de **DSR** no mesmo evento de horas normais, deve-se parametrizar os eventos de horas diurnas ou noturnas nos campos referentes ao **DSR Diurnos/Noturno** , conforme abaixo:


![Captura de tela 2025-09-30 090138.png](./imagens/2b701f9be1d991b2.png)
