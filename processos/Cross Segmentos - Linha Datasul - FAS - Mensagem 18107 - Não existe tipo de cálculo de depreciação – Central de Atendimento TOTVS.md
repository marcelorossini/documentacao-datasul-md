# Cross Segmentos - Linha Datasul - FAS - Mensagem 18107 - Não existe tipo de cálculo de depreciação

26 de abril de 2024 14:03

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:02:30 min

**Ocorrência**
**Ao realizar a importação de bens no módulo**Ativo Fixo** o sistema apresenta a mensagem **18107 - Não existe tipo de cálculo de depreciação**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Ativo Fixo (FAS) – Versão 12

**Causa
** A mensagem apresentada ocorre devido a problema cadastral ou falta de informações no arquivo de importação.

**Solução
** A validação ocorre à partir dos dados informados no arquivo de importação. Avaliar se as sequências 30 e 40 no arquivo de importação **Valor** foram informados:

30 - **Cenário Contábil**
40 - **Finalidade**

O **Grupo Cálculo **da **Conta Patrimonial** precisa ser compatível com o **Grupo Conta Pat**. A validação considera a parametrização do programa **FAS020 - Manutenção Grupos Conta Patrimonial (prgfin/fas/fas020aa.r)** :

![fas020.jpg](./imagens/03e0744ffd7596f3.jpg)

  * Se a **Conta Patrimonial** deprecia, o **Grupo Conta Pat** deve estar marcado como **Calcula Dpr** ;
  * Se a **Conta Patrimonial** deprecia e corrige, o **Grupo Conta Pat** deve estar marcado como **Calcula Dpr** e
**Calcula CM** ;
  * Se a **Conta Patrimonial** corrige, o **Grupo Conta Pat** deve estar estar somente como **Calcula CM **marcado;
  * Se a **Conta Patrimonial** amortiza, o **Grupo Conta Pat** deve estar marcado como **Calcula Amortização** ;
  * Se a **Conta Patrimonial** amortiza e corrige, o **Grupo Conta Pat** deve estar marcado como **Calcula Amortização** e **Calcula CM** ;
  * Se a **Conta Patrimonial** não deprecia, não amortiza e nem corrige, o **Grupo Conta Pat** não deve apresentar nenhuma opção marcada.


Caso seja necessário informar **Grupo Cálculo** diferente do vinculado a **Conta Patrimonial** no programa **FAS020** , então proceder com a alteração do parâmetro **Grupo Calc Obrig** no programa **FAS062TA - Parâmetros Gerais (prgfin/fas/fas062ta.r)** :

![fas062ta.jpg](./imagens/f1736e2f171a2d04.jpg)

Quando não marcado, na inclusão de novos bens, é possível informar diversos grupos de cálculos a uma mesma **Conta Patrimonial**. Nos programas, ao informar a **Conta Patrimonial** , o sistema sugere o grupo definido no programa **FAS020 - Manutenção Grupos Conta Patrimonial (prgfin/fas/fas020aa.r)**.
