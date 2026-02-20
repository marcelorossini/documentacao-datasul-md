# RH - Linha Datasul - MPE - Manutenção do local de marcação

11 de setembro de 2025 às 09:42

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:04:25 min**
**
**Dúvida**
**Qual objetivo do programa**PE0220**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução**
O objetivo do programa **PE0220** \- **Manutenção do Local de Marcação** , é cadastrar um **local físico** que pode agrupar **relógios** onde o funcionário tem permissão para **registrar as marcações.**

Cada funcionário deve estar relacionado a um**local de marcação de ponto**. No caso de **refeição** não existe o relacionamento do funcionário com o **local de marcação**.

![DMPE0096.png](./imagens/e189982796e0f1e5.png)

Para se incluir um **Local de Marcação** deve-se indicar o **tipo de função** destinado ao **local de marcação.** A imagem a seguir apresenta o programa **PE0220A - Manutenção Local Marcação** , chamado pelo botão **Inclui Local de Marcação.**

**![DMPE0096_1.png](./imagens/c4c7335d8c6b754d.png)**

Nesta tela devemos selecionar o **tipo de função** destinado ao **local de marcação:**

\- **Ponto:** Local somente para **marcação de horário de entradas e saídas: portarias, setores;**
\- **Refeitório:** É utilizado somente para **marcação de refeição e acompanhamento: refeitório;**
\- **Saída 1º Período + Refeição:** A ideia é que o funcionário não seja obrigado a realizar a **batida de saída** **do 1º período** no**Local de Marcação** , o mesmo pode ir direto no**refeitório** e a **1ª batida no horário de intervalo** será considerada como **saída do** **1º período + refeição** , caso o funcionário não tenha realizado esta **batida** em um **relógio de ponto** \- seu **local de marcação**.

As pastas de **Categoria de Refeição** e **Função de Acompanhamento** somente serão habilitadas quando selecionado o **Tipo de função Refeição ou Refeição + Saída 1º Período**.

Pasta **Categoria Refeição:** Para implementação da pasta **Categoria Refeição** , deve-se antes ter cadastrado a **Categoria da Refeição** no programa **PE0120** \- **Manutenção Categoria de Refeição.**

![DMPE0096_2.png](./imagens/44df24cb8efcef3f.png)

Para cada **categoria de refeição** serão informados os códigos referentes as **funções** de **primeira refeição** -**Função Refeição Padrão** e as**refeições adicionais** \- **Função Refeições Adicionais**.

**\- Função Refeição Padrão:** Tendo como base os **horários de intervalo** dos funcionários, verifica-se qual a **categoria de refeição** a qual está relacionado.

**Exemplo:** O **horário de refeição** de um determinado funcionário é das 11:00 horas às 12:00 horas, se o mesmo está na **categoria de refeição** das 10:00 horas às 14:00 horas, então a primeira **batida** dentro deste horário é considerada como **refeição padrão.**

**\- Função Refeições Adicionais:** São consideradas como **refeições adicionais** aquelas realizadas a mais dentro do**horário da categoria de refeição** a qual está incluído o**horário de intervalo** do funcionário.

**Exemplo:** A empresa estabeleceu que a **primeira refeição** do funcionário dentro do **intervalo** será subsidiada e a **refeição adicional** será pago o **valor integral.** Caso o funcionário realize sua **refeição** fora do período, pode-se então determinar que seja descontado do mesmo, o preço real da **refeição**.

O funcionário só terá uma **refeição** relacionada à**primeira refeição** por dia. As demais **batidas** que não possuem **função** , serão consideradas como **refeições adicionais.**

Para preencher estes campos, deve-se antes ter cadastrado a **função de marcação** \- **PE0580 - Manutenção Função de Marcação.** Esta **função** é utilizada para o preenchimento dos dois campos **Função Refeição Padrão** e **Função Refeições Adicionais.**

O relacionamento das **funções** dos quais estão relacionados os preços são por**categoria de refeição** , portanto pode-se cobrar preços diferenciados para horários diferenciados.

Pasta **Função Acompanhamento:**

**![DMPE0096_3.png](./imagens/cb01f89732ab4753.png)**

Esta pasta tem como **função** informar os **acompanhamentos** que estiverem disponíveis no **local de marcação.**

Para incluir informações nesta pasta, deve-se clicar no botão **Formar** , onde irá abrir o programa **PE0220B - Formação Função Marcação Local** com as informações que foram cadastradas anteriormente no cadastro de **Função de Marcação**.

A mesma só conterá informações se ao criar uma**função de marcação** o campo **Indicador de Função** estiver informado como **Acompanhamentos** , sendo assim, seleciona-se a**Função do Relógio,** transferindo para o lado direito apenas aquelas informações que deseja-se incluir na pasta **Função de Acompanhamentos.**

![DMPE0096_4.png](./imagens/779333df103706b1.png)

Todas as **batidas do relógio de refeitório** que tenham **função** , serão consideradas como **função de acompanhamento** , se no processo de**importação de batidas** não estiver cadastrada a **função** de **batida** no Sistema, será gerado um **erro de importação.**
