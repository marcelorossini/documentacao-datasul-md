# Cross Segmentos - Linha Datasul - MFT - Busca das informações para definir as comissões dos representantes

11 de janeiro de 2024 às 10:55

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:02:00 min**
**
**Dúvida
** Como o módulo**Faturamento** busca as informações para definir as comissões dos representantes da Nota Fiscal?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) – Todas as versões

**Solução
** O módulo **Faturamento** busca o representante cadastrado para o cliente no programa **CD1510 - Atualização Clientes** e o percentual pelo programa **CD0708 - Atualização Representante**. No programa **CD0708** no campo **Fórmula** na pasta **% Comissão** , deve ser informada a fórmula do representante que será utilizada para o cálculo da base da comissão.

A fórmula deve ser cadastrada e definida no programa **CD0340 - Fórmulas** , que é habilitado a partir do **zoom** do campo fórmula do programa **CD0708.

** Neste programa existe uma série de variáveis definidas e úteis para se formular a base de comissão desejada para cada representante, e no momento do cálculo da nota fiscal, esta fórmula do representante é que será utilizada para o cálculo da base da comissão. Neste caso, fica flexível e a critério da empresa definir como a base de comissão será composta.

No cadastro da fórmula é possível a conferência da fórmula através do Botão **Conferir** no programa **CD0340A2**.

Ainda no programa **CD0708** existirão as seguintes informações essenciais ao processo:

1\. Comissão
2\. Comissão na emissão
3\. Comissão dos indiretos
4\. Representante indireto

**Exemplo:**
**Representantes % Comissão % Emissão Comissão Ind. Repr. Ind.**
** 23 1,0 25 0,50 24
24 2,0 50 0,75 25
25 3,0 75 1,00 26
26 4,0 100 1,25 27
27 5,0 100 0,00 0

O Sistema admitirá que para uma nota fiscal estejam vinculados no máximo 5 representantes, sendo 1 direto e 4 indiretos. Assim, se o representante 23 estiver vinculado a uma nota fiscal o Sistema gerará comissão para os representantes que estão cadastrados na hierarquia acima exposta.

Na geração das comissões, o programa utilizará o seguinte critério:

1\. O **Representante Direto** será o responsável pelo Valor Comissão e pelo Valor Comissão dos indiretos. Deste modo, todos os **Representantes Indiretos** sempre terão o mesmo percentual de comissão a receber. Portanto o Representante Direto determinará a comissão indireta de todos os representantes. No exemplo acima, todos os Representantes Indiretos do representante 23 receberão 0,50% de comissão indireta.

2\. O Valor de Comissão na emissão será ditado pelo próprio cadastro de cada representante. Assim, o percentual será diferenciado para cada representante da estrutura. Considerando o exemplo anterior a comissão ficará assim:

**Representante Comissão Emissão**
23 1,00 25
24 0,50 50
25 0,50 75
26 0,50 100
27 0,50 100

Na digitação da Nota Fiscal será permitido realizar a manutenção nos valores acima expostos.

**Importante**
O programa **PD0509 - Manutenção Comissões** somente será considerado quando executada a atualização das Notas Fiscais no programa **FT0603 - Atualização Contas a Receber.**
