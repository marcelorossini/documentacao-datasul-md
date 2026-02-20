# RH - Linha Datasul - MPE - Tratamento do horário de verão

21 de maio de 2025 às 08:51

![relogio.png](./imagens/2a5becac62971ed6.png) Tempo aproximado para leitura:**00:01:00 min**
**
**Dúvida**
**Como realizar o tratamento de horário de verão?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução**
Caso o **dispositivo** não tenha sido atualizado corretamente, o Sistema tratará as horas de acordo com o arquivo importado. Para tratar estas horas positivas ou negativas geradas indevidamente devido a falta de atualização do dispositivo sugerimos:

Lançar as horas negativas ou positivas geradas indevidamente para banco de horas.

Individual no programa **PE3130 - Acerto de Divergência**

![DMPE0135.png](./imagens/235686de8f26c928.png)

Ou Coletivo no programa **PE3250 - Acerto de Divergência Coletivo**

**![DMPE0135_1.png](./imagens/d1bcae785e6ef278.png)**

Quitar as horas negativas ou positivas deste dia, através do fechamento de banco de horas no programa **PE4300 - Fechamento Banco,** conforme orientações do artigo [RH - Linha Datasul - MPE - Como efetuar o fechamento de banco de horas para zerar as horas do banco](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025070212>).

**Importante**
Ressaltamos que o **horário de verão** deve ser utilizado diretamente no dispositivo utilizado -**relógio, catraca** , entre outros.
