# RH - Linha Datasul - MFA - Cálculo do adicional de DSR para funcionário tarefeiro

6 de junho de 2025 às 08:57

**![relogio.png](./imagens/007fdfb422f889df.png)** Tempo aproximado para leitura:**00:01:20 min

Dúvida**
Como é efetuado o cálculo do adicional de **DSR** para funcionário tarefeiro?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - Folha Agroindustrial (MFA) – Versão 12

**Solução**
O cálculo do adicional de **DSR - Descanso Semanal Remunerado** , **evento 37** da**Folha de Pagamento** , é efetuado com base na parametrização dos serviços agrícolas no programa[ **FA0040** **\- Serviço**](<https://tdn.totvs.com/pages/viewpage.action?pageId=270902665>), no campo **Incide DSR** , referente a sua incidência.

Além do serviço, outros dois parâmetros que influenciam este cálculo é a quantidade de horas trabalhadas e a quantidade de horas de **DSR** do período, que podem ser apuradas no programa [**FA2800 - Integração Folha Pagamento**](<https://tdn.totvs.com/pages/viewpage.action?pageId=270099903>), após a integração da **Folha Agrícola** com a **Folha de Pagamento**. Depois de apuradas as horas trabalhadas, as horas de**DSR** e a **base de cálculo dos serviços** com incidência para adicional, o Sistema realiza o cálculo do evento da seguinte forma:

**Evento 37 = ((Horas DSR / Horas Trabalhadas) * Base de Calculo).**
A seguir é apresentado um exemplo com valores gerados pelo Sistema:
**Horas de DSR =** 44,00
**Horas Trabalhadas =** 176,00
**Base de Cálculo =** 40,00

Neste caso, o cálculo seria:
**Evento 37 = ((44 / 176) * 40)**
**Evento 37 = (0,25 * 40)**
**Evento 37 = R$ 10,00**

**Saiba mais**
Acesse o parecer da**Consultoria Tributária** , para obter informações sobre: [Cálculo de DSR para Tarefeiros.](<https://tdn.totvs.com/pages/releaseview.action?pageId=133103667&preview=%2F133103667%2F272412535%2FOrienta%C3%A7%C3%B5es+Consultoria+de+Segmentos+%E2%80%93+TIHVVX+%E2%80%93+C%C3%A1lculo+de+DSR+para+Funcion%C3%A1rio+Tarefeiro+-+Folha.pdf>)
