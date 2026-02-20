# RH - Linha Datasul - MPE - Funcionalidade do parâmetro Calcula Percentual Adicional DSR do PE0200

3 de junho de 2025 às 13:38

**![time.png](../imagens/969fc0f337898327.png)** Tempo aproximado para leitura:**00:02:00 min

**Dúvida
** Qual a funcionalidade do parâmetro**Calcula Percentual Adicional DSR** localizado no**PE0200 - Manutenção Parâmetros Ponto Eletrônico**?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução
** Quando estiver marcado o campo**Calcula Percentual Adicional DSR** no **PE0200** , o Sistema irá considerar para o cálculo do adicional de **DSR - Descanso Semanal Remunerado** os repousos e os dias trabalhados referente ao **período ponto do funcionário**.

Onde:
**Dias de Repouso \ Dias trabalhados * 100** = Percentual que irá aparecer no evento de repouso no movimento do ponto eletrônico - normalmente **Evento 037**.

**Exemplo:
** Período ponto = 26/08 a 25/09.
6 Dias de Repouso \ 25 dias trabalhados *100 = 24%

No caso para o afastamento que iniciou em 04/09, por ser uma situação de afastamento, o funcionário não irá perder o direito dos dias de repouso, então o cálculo ficará da seguinte forma:
**6 Dias de Repouso \ 7 dias trabalhados * 100** =**85,71%**

Para parametrizações e cálculo do**DSR** pelo que se entende por padrão:
**Total Eventos com Incidência Adic. Repouso / Nº Dias Trabalhados * Nº Dias Repouso** , deverão ser seguidas as orientações da base de conhecimento: [RH - Linha Datasul - Folha de Pagamento - Cálculo do adicional de DSR pelo evento 037](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360004269631>).
**
**Para**alterar** , **marcar** ou**desmarcar** o parâmetro **Calcula Percentual Adicional DSR** é necessário que o período ponto do mês de referência esteja**t odo** igual a **habilitado.** Sem nenhum cálculo, nem mesmo de rescisão.

A contagem dos dias trabalhados é realizada da seguinte maneira:

  * Para Fevereiro com 28 dias, soma-se 2 dias aos dias trabalhados.
  * Para Fevereiro com 29 dias, soma-se 1 dia aos dias trabalhados.
  * Para meses com 31 dias, subtraí-se 1 dia dos dias trabalhados.


**Exemplo
** Fevereiro com **28 dias**
Período de ponto de **25/01 à 24/02**
Dias de Repouso = **5**
Dias trabalhados/úteis =**26 + 2**
5 / 28 * 100 = **17,857**
