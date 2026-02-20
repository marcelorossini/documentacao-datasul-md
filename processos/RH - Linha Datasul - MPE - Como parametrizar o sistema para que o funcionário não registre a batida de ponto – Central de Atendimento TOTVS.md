# RH - Linha Datasul - MPE - Como parametrizar o sistema para que o funcionário não registre a batida de ponto

21 de maio de 2025 às 08:37

![time.png](../imagens/d8ad0db84517319a.png) Tempo aproximado para leitura: **00:01:00 min
**
Dúvida**
**Como parametrizar o Sistema para que o funcionário não seja obrigado a fazer o registro das marcações de ponto?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução**
**Para que o funcionário não tenha a necessidade de efetuar o registro do ponto, deverão ser desmarcados os campos**Bate Entrada/Saída** e **Bate Intervalo** no **PE1700 - Manutenção Funcionário Ponto Eletrônico.**

![Capturar.PNG](../imagens/cfc9b6ac0afad5b3.png)

Para que seja possível realizar esse processo o **ponto** não pode estar **calculado**.

**Importante**
Poderá ser considerado ou não para o cálculo do ponto, de acordo com o parâmetro **Considera Cálculo Ponto** , conforme orientações da base de conhecimento: [DS- MPE- É possível gerar as horas normais, DSR ou faltas pelo controle de frequência para funcionários que não realizam marcação de ponto](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025470413>)
