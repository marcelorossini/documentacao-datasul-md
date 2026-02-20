# RH - Linha Datasul - MPE - Qual a finalidade do parâmetro Desconta intervalo hora extra do PE0180

2 de setembro de 2025 às 11:44

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:03:00 min

Dúvida**
Qual a finalidade do parâmetro **Desconta intervalo hora extra** do **PE0180 - Manutenção Categoria Ponto Eletrônico**?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução
** Permitir o **desconto automático do intervalo das horas extras** , conforme a parametrização informada pelo usuário, onde este poderá informar **limites de horas, tempo de intervalo** \- independente da jornada do funcionário - e **tipos de dia** para **desconto de intervalo.

** A parametrização é realizada na pasta **Horas Extras** no programa **Manutenção Categoria Ponto Eletrônico** \- **PE0180.

**Desconta Interv. Hora Extra:** Este parâmetro indica se existe **desconto automático de intervalo** \- quando o funcionário é **isento de marcar o intervalo** \- isto é, um tempo determinado de **intervalo** será descontado das**horas extras** efetuadas, dependendo da quantidade de horas realizadas pelo funcionário. Quando este parâmetro não estiver **marcado** , todos os outros parâmetros constantes nesta pasta ficarão **desabilitados**.

**Qtde. H. Considera Desconto:** Este parâmetro indica qual o mínimo de **horas extras** realizadas para descontar o **intervalo**.

**Exemplo:** O funcionário que trabalhar no mínimo **6 horas** terá desconto de **intervalo**. Por outro lado, o funcionário que efetuar menos de **6 horas** não terá o **intervalo** descontado.

**Tempo de Intervalo:** Este parâmetro indica o **tempo** a ser descontado de **intervalo** quando o funcionário completar a quantidade mínima de **horas extras.

**Tipos de Dia para Desconto:** Este parâmetro indicará para quais **Tipos de Dia** esta regra será considerada. Assim, esta regra somente será válida para os **tipos de dia** informados, sendo que temos o limite de **5 tipos de dia diferentes**.

**Importante
** Lembrando que o Sistema não irá considerar o **horário padrão de intervalo** ao gerar as batidas. Pois o cálculo realizado pelo Sistema é: **hora final da jornada** menos a **hora inicial da jornada** , dividir por **dois** , e então **somá-la a hora inicial da jornada** , tendo como resultado a **batida inicial do intervalo** que quando somado a**1 hora** , estipulado pelo **turno** , irá ter a **hora final do intervalo.

** Por exemplo:
O início da **jornada** é às 4:55 e o fim às 13:20, ao transformá-las em formato centesimal, ficam 4,92 e 13,33.

A diferença entre 13,33 e 4,92 é igual a 8,41.

Ao dividir a diferença por 2:
8.41 / 2 = 4,20 - arredondado.

Posteriormente o Sistema irá **somar** essa diferença ao **horário inicial da jornada** :
4,92 + 4,20 = 9,12 - centesimal.

Onde transformando em formato hora/minuto fica 9:07, que quando somado a 1 hora de intervalo fica 10:07.
