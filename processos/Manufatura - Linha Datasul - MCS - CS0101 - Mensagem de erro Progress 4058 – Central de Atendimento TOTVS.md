# Manufatura - Linha Datasul - MCS - CS0101 - Mensagem de erro Progress 4058

21 de junho de 2024 às 15:04

**![time.png](../imagens/5f175459a7757591.png)** Tempo aproximado para leitura: **00:01:30 min**
**
**Ocorrência**
**Ao abrir o programa**CS0101 - Custos Horários por Centro Custo** ocorre a mensagem de erro **Progress** : **O atributo SCREEN-VALUE para o COMBO-BOX CB-PERIODO TEM UM VALOR INVALIDO DE 2019/11. (4058)**.

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Custos (MCS) - Versão 12

**Causa
** Este erro está relacionado a falta de cadastro do ano fiscal, pois o programa **CS0101** precisa do cadastro para o ano anterior, atual e para o seguinte.

**Solução**
Consultar como está o cadastro do ano fiscal no programa **CD0120 - Manutenção Ano Fiscal**. Se não for localizado registro para o ano corrente ou ele estiver incorreto, seguir o procedimento abaixo:

  * Acessar o programa **prgint/utb/utb036za.r - Formação Parâmetros Integração EMS** , conferir se na parte direita do programa existe a opção **Períodos Contábeis 2.00** e clicar em **OK**. Se todos os cadastros estiverem corretos, os períodos serão corrigidos no estoque, apresentados no **CD0120** e o erro não mais ocorrerá ao acessar o **CS0101**.


  * Se o problema persistir, será necessário criar e habilitar períodos para o módulo **FGL** \- **Contabilidade** **Fiscal** e para o cenário fiscal. Acessar o programa **prgint/utb/utb075aa.r - Manutenção Exercícios Contábeis** e verificar se está cadastrado o exercício contábil do ano vigente para o cenário fiscal. A integração dos períodos ocorre de forma _on-line_ , ao terminar de habilitar, fechar, congelar, desabilitar ou criar um período na **Contabilidade** e os períodos serão gerados no **CD0120**. Se isso não acontecer, após corrigir os cadastros na **Contabilidade** , execute novamente o programa **prgint/utb/utb036za.r** para confirmar a integração.
