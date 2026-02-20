# RH - Linha Datasul - MBS - Relacionamento das Linhas de Transporte ao Funcionário

12 de janeiro de 2026 às 09:21

![time.png](./imagens/d060624b5e42ca4c.png) Tempo aproximado para leitura:**00:04:00 min**

**Dúvida**
Como relacionar as linhas de transporte utilizadas pelo funcionário?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - Benefícios (MBS) – Versão 12

**Solução**
No programa **BS1540 - Manutenção Linhas do Funcionário** é feito o relacionamento das linhas de transporte utilizadas pelo funcionário para o deslocamento entre a empresa e sua residência.

![](./imagens/67060a7051e52f11.png)![](./imagens/574839396e533850.png)

Ao clicar sobre o botão **Incluir** , serão apresentados os seguintes campos:

**Benefício:** Selecionar o código do benefício correspondente a linha de transporte informada.

**Regra:** Selecionar o código correspondente a regra de cálculo do benefício informado.

**Nota:** Esse campo será habilitado após informar o código do benefício e sempre que o campo **Parâmetro** , localizado no programa **BS0080 - Manutenção de Benefícios** , estiver selecionado como **Regra**. Ao mesmo tempo, será informado o **código** e **descrição** relacionada ao benefício. Caso o campo **Parâmetro** estiver selecionado como **Estabelecimento** , esse campo permanecerá desabilitado e o com o código**0 - zero** informado.

**Linha:** Selecionar o código da linha de transporte a ser utilizada pelo funcionário.

**Inclusão:** Inserir a data na qual o funcionário selecionado começou a utilizar a linha de transporte informada.

**Situação:** Selecionar a situação atual da linha de transporte informada. As opções disponíveis são:
\- Ativo
\- Suspenso

**Requisição:** Selecionar o tipo de fornecimento do vale transporte. As opções possíveis são:

1- **Solicitada:** O funcionário solicita a quantidade de passes necessária para o período. Caso seja utilizado o procedimento **Geração Movimento Vales** para a geração de movimentos, para as linhas com requisição **Solicitada** nada é gerada.

2- **Padrão:** A geração de vales é feita por período. Como não são consideradas as situações sem benefício sempre será gerada a quantidade padrão. Neste caso, informar o campo **Quantidade Padrão.**
**Exemplo:** Caso a empresa forneça uma quantidade fixa de vales para a linha. Não considerando as situações, usa-se a quantidade padrão informada no campo **Quantidade Padrão.**

**3- Padrão Dia:** É informada a quantidade de passes utilizada em cada um dos dias úteis do período. Neste caso é informado o campo **Padrão Dia**. Este número é o que vai ser considerado para cada dia de trabalho do funcionário.

4- **Quantidade Variável Dia:** É informada a quantidade a ser utilizada em cada dia da semana, dentro do período informado. Neste caso, são preenchidas as necessidades diárias nos campos do quadro **Qtd Diária - Quantidade Diária.**

**Exemplo:** Supondo que o funcionário trabalhe de Segunda a Sexta-Feira, das 8:00 hrs às 18:00 hrs. E no sábado, o horário de trabalho seja apenas das 8:00 às 12:00 hrs. Supondo, ainda, que o funcionário tenha que utilizar uma linha para ir ao trabalho e, novamente, a mesma linha para retornar a sua casa. Considerando, ainda, que o mesmo funcionário se desloque até sua casa para almoçar. Neste caso, são utilizados 4 vales por dia de segunda a sexta-feira. E mais dois vales no sábado. Preencher os campos do quadro **Quantidade Diária** com as quantidades de vales relativas a cada dia.

Quando o procedimento geração desconto vales por falta for executado, para cada dia de falta será considerado o valor informado no campo **Padrão Dia.** Esse campo será habilitado sempre que o campo **Requisição** estiver selecionado como padrão.

**Padrão Dia:** Inserir a quantidade utilizada em cada dia do período. Esse campo será habilitado sempre que o campo **Requisição** estiver selecionado como **Padrão Dia.**

**Sobras:** Exibe a quantidade de vales que sobram por falta, que será utilizado pela função no programa **BS1640 - Geração Desconto Vales por Faltas** e **Geração de Compra de Vale Transporte**.

**Quantidade Diária:** Inserir a quantidade a ser utilizada em cada dia da semana, quando essa quantidade for variável. Esse campo será habilitado sempre que o campo **Requisição** estiver selecionado como **Quantidade Diária.**

**Tempo Deslocamento:** Inserir o tempo utilizado para o deslocamento do funcionário da empresa até a sua residência. Esse campo não é habilitado.

**Distância Percurso:** Inserir a distância percorrida pelo funcionário no percurso entre a empresa e a sua residência. Esse campo não é habilitado.
