# RH - Linha Datasul - MPE - Intervalo móvel para categorias de ponto que não efetuam as marcações de intervalo

1 de outubro de 2025 às 11:33

![time.png](./imagens/af95097f08561cb0.png) Tempo aproximado para leitura: **00:00:50 min**
**
**Dúvida**
**É possível utilizar intervalo móvel para categorias de ponto que não efetuam as marcações de intervalo?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) -Versão 12

**Solução**
**Não é possível, se o Campo**Intervalo Móvel** do programa **PE0180 - Manutenção Categoria Ponto Eletrônico** pasta**Ponto** estiver marcado, o campo **Bate Intervalo** também deverá estar marcado, pois, o Sistema não consegue criar uma batida pré - assinalada de intervalo se o intervalo for móvel.


Desta forma, para os funcionário que **não irão realizar as marcações de intervalo** , deverá ser relacionada uma**classe** que não possua intervalo móvel, assim, o Sistema irá criar a batida pré - assinalada de acordo com a jornada do funcionário.
