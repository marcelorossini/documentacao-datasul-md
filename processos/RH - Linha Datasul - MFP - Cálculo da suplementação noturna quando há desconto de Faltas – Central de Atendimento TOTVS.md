# RH - Linha Datasul - MFP - Cálculo da suplementação noturna quando há desconto de Faltas

26 de setembro de 2025 às 14:24

![time.png](../imagens/8951b13afdb140f9.png) Tempo aproximado para leitura: **03:00:00 min
**
Dúvida**
**Como parametrizar a suplementação noturna quando há o desconto de faltas?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) - Versão 12

**Solução
** Quando se paga todas as horas normais e efetua-se o desconto das faltas, o evento utilizado para o **Desconto de Faltas Não Justificadas noturnas** , precisa ter incidência negativa para **Adicional Noturno** e também deve ser preenchido o evento de suplementação noturna no campo **Evento Sup Hrs Not** no **FP0020 - Manutenção Eventos -**Analíticos** para que o Sistema apure corretamente o total de horas a serem suplementadas.

![Captura de tela 2025-09-26 141720.png](../imagens/84912d170303b5e6.png)

Exemplo da folha de pagamento:

![2.png](../imagens/7e3b5bf3b14ce27a.png)

Desde modo, o Sistema suplementou apenas as **horas noturnas** efetivamente trabalhadas, descontando as faltas, e o adicional noturno foi pago também considerando as horas trabalhadas noturnas mais a suplementação noturna, conforme segue abaixo:

![3.png](../imagens/4e0e61425130c6fc.png)

Quando se paga apenas as horas trabalhadas e demonstra-se as faltas com o tipo **Outros** , ou seja as faltas deduzem nos eventos normais, deve-se seguir a parametrização dos eventos conforme segue abaixo:
Evento de **Desconto de Horas Faltas Injustificadas Diurnas** :

![Captura de tela 2025-09-26 141900.png](../imagens/88d991b4833ceb90.png)

Evento **Desconto de Horas Faltas Injustificadas Noturnas** :

![Captura de tela 2025-09-26 142219.png](../imagens/40702ad785f9264a.png)

Evento de **Desconto do Repouso Remunerado** :

![Captura de tela 2025-09-26 142319.png](../imagens/00f3fddaa37a1acf.png)

Exemplo da folha de pagamento:

![7.png](../imagens/b1d3e0d884a33a37.png)

Desde modo, o Sistema suplementou apenas as horas noturnas efetivamente trabalhadas e o adicional noturno foi pago também considerando as horas trabalhadas noturnas mais a suplementação noturna. Isto ocorreu porque as faltas deduziram do evento de horas normais trabalhadas noturnas.

![8.png](../imagens/6306e51aa9f84830.png)
