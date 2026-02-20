# Cross Segmentos - Linha Datasul - FAS - Mensagem 13550 - Grupo de Cálculo incompatível na União de Bens

6 de julho de 2023 às 15:57

_**![time.png](../imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura: **00:02:00 min

**Ocorrência**
**No módulo**FAS - Ativo Fixo** , ocorre o erro**13550 - Grupo de Cálculo incompatível com Grupo da Conta Patrimonial - O Grupo de Cálculo para União deve ser o mesmo da Conta Patrimonial de acordo com os Parâmetros Gerais do Ativo. Caso seja necessário informar um grupo de calculo para a União diferente do grupo de calculo da conta patrimonial, é necessário que seja alterado o parâmetro Grupo de Cálculo Obrigatório nos Parâmetros Gerais do Ativo.**


**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Ativo Fixo (FAS) – Versão 12

**Causa
** A mensagem ocorre porque no programa **FAS714 - União Bens Patrimoniais (prgfin/fas/fas714aa.r)** o Sistema valida o **Grupo Cálculo** informado com o **Grupo Conta Pat** da **Conta Patrimonial** do novo bem.

**Solução**
**Para não ocorrer a mensagem de erro, o**Grupo Cálculo** da **Conta Patrimonial** precisa ser compatível com o **Grupo Conta Pat**. A validação considera a parametrização do programa **FAS020 - Manutenção Grupos Conta Patrimonial (prgfin/fas/fas020aa.r)** :

![fas020.jpg](../imagens/cd3445666f7cfc67.jpg)

Se a **Conta Patrimonial** deprecia, o **Grupo Conta Pat** deve estar marcado como **Calcula Dpr** ;
Se a **Conta Patrimonial** deprecia e corrige, o **Grupo Conta Pat** deve estar marcado como **Calcula Dpr** e
**Calcula CM** ;
Se a **Conta Patrimonial** corrige, o **Grupo Conta Pat** deve estar estar somente como **Calcula CM** marcado;
Se a **Conta Patrimonial** amortiza, o **Grupo Conta Pat** deve estar marcado como **Calcula Amortização** ;
Se a **Conta Patrimonial** amortiza e corrige, o **Grupo Conta Pat** deve estar marcado como **Calcula Amortização** e **Calcula CM** ;
Se a **Conta Patrimonial** não deprecia, não amortiza e nem corrige, o **Grupo Conta Pat** não deve apresentar nenhuma opção marcada.

Caso seja necessário informar **Grupo Cálculo** diferente do vinculado a **Conta Patrimonial** no programa **FAS020** , é necessária alteração do parâmetro **Grupo Calc Obrig** no programa **FAS062TA - Parâmetros Gerais (prgfin/fas/fas062ta.r)** :

![fas062ta.jpg](../imagens/af5da476b50249a3.jpg)

Quando não marcado, na inclusão de novos bens, é possível informar diversos grupos de cálculos a uma mesma **Conta Patrimonial**. Nos programas, ao informar a **Conta Patrimonial** , o Sistema sugere o grupo definido no programa **FAS020 - Manutenção Grupos Conta Patrimonial (prgfin/fas/fas020aa.r)**.
