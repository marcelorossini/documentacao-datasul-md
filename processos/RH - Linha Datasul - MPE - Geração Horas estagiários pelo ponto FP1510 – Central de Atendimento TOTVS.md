# RH - Linha Datasul - MPE - Geração Horas estagiários pelo ponto FP1510

23 de maio de 2025 às 13:54

![time.png](./imagens/f70f38ae07d916ba.png) Tempo aproximado de leitura: **00:02:00 min** _**

**_**Dúvida**
**Como fazer geração hora de estagiários pelo ponto,**FP1510- Funcionários contratos especiais**?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução
** Quando for utilizado o módulo de **controle de frequência** para geração das horas trabalhadas dos estagiários, sem usar exceção do ponto, e desejar-se pagar apenas as horas efetivamente trabalhadas dos mesmos sem efetuar descontos de horas de atrasos, saídas antecipadas, faltas e/ou pagamento de horas extras e horas de repouso remunerado, sugere-se a criação dos seguintes parâmetros:

1- Os estagiários obrigatoriamente deverão pertencer à categoria de **Horista.

** 2- Efetuar a inclusão de um novo turno de trabalho com jornada de**1 minuto** :
**\- FP1000 - Manutenção Jornada de trabalho** \- Jornada de 1 minuto.
**\- FP1400 - Manutenção Turno de Trabalho** \- Informando como **Horas Padrão Dia** a quantidade de 0,00001 hrs.

3\. Criar uma situação de afastamento para abono dos estagiários **FP0060 - Manutenção Situações** relacionando nos campos de afastamento o **evento 1**.

4\. Criar um sindicato específico para os estagiários no **FP0600 - Manutenção Sindicatos.

** 5\. Criar o relacionamento dos eventos de **Hora extra** para o sindicato dos estagiários no **FP2700 - Manutenção Eventos Tipo Dia Sindicato**. Deve-se incluir o próprio**evento 1** em todos os tipos de dia na pasta**Hora Extra.

** 6\. Automatizar**Hora Extra** para os estagiários diretamente no **PE1700** \- **Manutenção Funcionário Ponto Eletrônico** , **PE0180 - Manutenção Categoria Ponto Eletrônico**.

7\. Alterar o turno e sindicato dos estagiários **FP1350 - Alteração Individual de Lotação**.

Após esta configuração, deve-se efetuar a importação das batidas e cálculo do ponto normalmente, sendo que caso o Sistema acuse falta para os funcionários, deve-se efetuar o acerto de divergências alterando **a situação de falta** para a **situação de abono** criada para os estagiários.

Todas as horas trabalhadas serão consideradas como **Horas Extras** , e na integração dos movimentos de ponto o Sistema irá considerar todas as horas para o **evento 1**.

No cálculo da folha de pagamento o Sistema irá efetuar a conversão do **evento 1** gerado pelo **Controle de**Frequência** , para o evento que estiver vinculado na pasta **Estagiário** do **FP0570** \- **Manutenção** **Complemento Estabelecimento.
**
**Importante
** Na folha de pagamento o evento de bolsa não trará a informação de quantidade de horas, porém o valor do mesmo deverá ser o valor a ser recebido pelo estagiário de acordo com o número de horas trabalhadas.
