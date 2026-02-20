# RH - Linha Datasul - MPE - Tratativa de afastamento quando o ponto for por exceção

3 de setembro de 2025 às 09:55

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:20 min**
**
**Dúvida**
**Qual tratativa de**afastamento** quando o **ponto** for por **exceção**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) – Versão 12

**Solução**
**A tratativa padrão do produto, para clientes que utilizam a marcação**Considera Somente Exceções Ponto** do programa **FP0580 - Manutenção Categorias Salariais,** é que a**quantidade de horas** das **situações** do **tipo dia** , serão verificadas, sempre, do campo **Hrs Padr Dia** do programa **FP1400 - Manutenção Turno de Trabalho** , independente da informação que for parametrizada no programa **FP0060 - Manutenção Situações,** na pasta **Ponto,** quadrante**Horas Situação Afastamento - Real ou Padrão.**

![DMPE0055.png](./imagens/990db715fd30bcde.png)

![DMPE0055_1.png](./imagens/2317d3c9f3abe6c4.png)

O parâmetro **Horas de Situação Afastamento** é utilizado no **módulo de Controle de Frequência,** quando não marcado o campo**Considera Somente Exceções do Ponto.

Saiba mais**
Esta informação, conforme trecho abaixo, consta no artigo [RH - Linha Datasul - MPE- Como considerar somente as exceções de ponto](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/115014909288>).

As **situações** com **significado = Ausência Justificada** ou **Falta Injustificada** são calculadas pela **quantidade de horas** definidas na**carga horária tipo dia** no programa **FP2640 - Manutenção Carga Horária Tipo Dia** e com significado **Férias, Afastamento** são calculadas pela **quantidade de horas** definida no**cadastro do turno** pelas **horas padrões do turno**.
