# RH - Linha Datasul - MFP - Parâmetro estende período concessivo

7 de novembro de 2025 às 17:39

![mceclip0.png](./imagens/97fbf9639571e6a0.png) Tempo aproximado para leitura: **00:02:00 min**
**
**Dúvida**
**Qual a finalidade do parâmetro**Estende período concessivo** do programa **FP0060**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Solução
** Foi criado o parâmetro **Estende período concessivo** no programa **FP0060 - Manutenção** **Situações** , para que seja possível informar quais situações devem **estender o período concessivo** a fim de não caracterizar **férias em dobro** quando o funcionário esteve afastado por muito tempo.

Com a parametrização das **situações a estenderem o período concessivo** , o processo de **programação** , **planejamento** , **cálculo** e **provisão das férias** , ocorrerá da seguinte forma:

**Exemplo:** Funcionário com **período aquisitivo iniciando** em 01/01/2015 e **terminando** em 31/12/2015, tem um **período concessivo** que inicia logo após ao término do período aquisitivo e termina 30 dias antes do término do próximo período aquisitivo. Desta forma, o período concessivo inicia em 01/01/2016 e termina em 02/12/2016.

Caso o funcionário possua **afastamentos** durante o**período concessivo** , com uma situação parametrizada para estender o período concessivo, marcando o parâmetro **Estende período concessivo** no programa **FP0060** , o término do **período concessivo** será acrescido com a quantidade de dias de afastamento do funcionário.

**Exemplo** : Caso o funcionário tenha se afastado da empresa por 90 dias, o término do período concessivo será em 02/03/2017.

**FR0040 – Manutenção Programação de Férias

** Ao efetuar a **programação de férias** , o **período concessivo** deve ser estendido conforme dias de afastamento que o funcionário possuir com uma situação que tenha o parâmetro **Estende período concessivo** marcado. Somente depois do **período concessivo** acrescido dos dias de afastamento que o funcionário possui que irá aparecer o alerta sobre o **limite de concessão** :

![](./imagens/b5b06a7635d1cd19.png)

**FR0800 – Planejamento de Programação de Férias

** Ao listar o **planejamento de férias** , o campo **Limite Concessão** do relatório deve ser apresentado considerando afastamentos existentes dentro do **período concessivo** , caso as situações utilizadas estejam parametrizadas para estender o período:

![](./imagens/c1bf2fbe1b0df018.png)
