# Cross Segmentos - Linha Datasul - FAS - Mensagem 142 - Grupo de Cálculo incompatível com Grupo da Conta Patrimonial

8 de junho de 2021 às 19:09

_**![time.png](../imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura: **00:03:00 min

**Ocorrência**
**No módulo**FAS - Ativo Fixo** , ocorre o erro**142 - Grupo de Cálculo incompatível com Grupo da Conta Patrimonial** :

**![erro142.jpg](../imagens/8aeb43cb3b226d8c.jpg)**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Ativo Fixo (FAS) – Versão 12

**Causa
** Esse incidente ocorre, porque nos programas de implantação de bens, reclassificação e manutenção da conta patrimonial, o Sistema valida o **Grupo Cálculo** informado nas telas de cada programa com o **Grupo Conta Pat** da **Conta Patrimonial**.

**Solução**
**Para não ocorrer a mensagem de erro, o**Grupo Cálculo** da **Conta Patrimonial** precisa ser compatível com o **Grupo Conta Pat**. A validação considera a parametrização do programa **FAS020 - Manutenção Grupos Conta Patrimonial (prgfin/fas/fas020aa.r)** :

![fas020.jpg](../imagens/986e9487fd8331cf.jpg)

Se a **Conta Patrimonial** deprecia, o **Grupo Conta Pat** deve estar marcado como **Calcula Dpr** ;
Se a **Conta Patrimonial** deprecia e corrige, o **Grupo Conta Pat** deve estar marcado como **Calcula Dpr** e
**Calcula CM** ;
Se a **Conta Patrimonial** corrige, o **Grupo Conta Pat** deve estar estar somente como **Calcula CM** marcado;
Se a **Conta Patrimonial** amortiza, o **Grupo Conta Pat** deve estar marcado como **Calcula Amortização** ;
Se a **Conta Patrimonial** amortiza e corrige, o **Grupo Conta Pat** deve estar marcado como **Calcula Amortização** e **Calcula CM** ;
Se a **Conta Patrimonial** não deprecia, não amortiza e nem corrige, o **Grupo Conta Pat** não deve apresentar nenhuma opção marcada.

Após definição do cadastro **FAS020** , no programa **FAS011 - Manutenção Conta Patrimonial (prgfin/fas/fas011aa.r)** os parâmetros que determinam o cálculo dos bens e que, ao serem validados, geram a ocorrência do erro, são: **Grupo Conta Pat** e **Grupo Cálculo**.

![fas011.jpg](../imagens/afc1cd72d1684ef0.jpg)

A validação do código **Grupo Cálculo** também ocorre:
\- Na inclusão de bens, programas**FAS701 - Manutenção de Bens (prgfin/fas/fas701aa.r)** e **FAS734 - Manutenção Bens Imobilizados (prgfin/fas/fas734aa.r)** ;
\- Ao reclassificar um bem, programa **FAS730 - Reclassificação Contas Patrimoniais x Bens (prgfin/fas/fas730aa.r)**.

A validação impede determinar um novo **Grupo Cálculo** , quando a composição de cálculo não corresponda a parametrização existente **Grupo Conta Pat** , como exemplo, definir que novos bens passam a não gerar nenhum controle de cálculo para determinada **Conta Patrimonial**. O caminho é definir uma nova **Conta Patrimonial** vinculada a novo código **Grupo Cálculo** e **Grupo Conta Pat**.
