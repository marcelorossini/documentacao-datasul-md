# RH - Linha Datasul - MPE - Como corrigir os erros natureza incorreta e evento não é exclusivo falta banco de horas

6 de outubro de 2025 às 11:47

**![mceclip0.png](./imagens/0fb798d8353f23df.png)** Tempo aproximado para leitura:**00:03:00 min

Ocorrência
**Evento xx informado em Eventos Integração (xx/x /Funcionário) não é exclusivo falta banco horas. E Evento xx informado em eventos integração (xx /x /Funcionário) com natureza incorreta.

**![mpe217-1.png](./imagens/0ce162259418fbba.png)**

**![mpe217-2.png](./imagens/8b48a34f300ec42c.png)**

**Causa**
Essas inconsistências ocorrem quando a natureza para o evento informado no **PE0300** \- **Manutenção Eventos para Integração** , está incorreta e quando o evento nos campos **Horas Falta Diurna Banco Horas** e **Horas Falta Noturna Banco Horas** não estão parametrizados corretamente.

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12.

**Solução
** Para os eventos no **PE0300** informados nos campos **Horas Falta Diurna Banco Horas** e **Horas Falta Noturna Banco Horas** , no **FP0020** \- **Manutenção Eventos - Analíticos** , em eSocial **não** devem estar com natureza: 1004, 1003, 9950 e 9951, tendo a natureza estipulada pelo jurídico da empresa.
Esses eventos também devem ter o campo **Exclusivo Falta Banco de Horas** marcado no **FP0020** , pasta **Bases**.

Orientamos utilizar os eventos 899 e 898, para os campos **Horas Falta Diurna Banco Horas** e **Horas Falta Noturna Banco Horas** , respectivamente. Para empresas que não possuem esses eventos disponíveis, orientamos criar novos eventos com a mesma parametrização do evento utilizado atualmente.


Os eventos para os campos **Horas Falta Diurna Banco Horas** e **Horas Falta Noturna Banco Horas** , do **PE0300** , devem ser exclusivos destes campos, ou seja, não podem ter relação com nenhuma situação.

Já os eventos utilizados para pagamento de banco horas, **devem ter a natureza código 1004** informada no **FP0020.**
