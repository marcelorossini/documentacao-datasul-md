FAQ: **Mensagem 27.459 "Razão Social Inválida!" ao tentar utilizar o Screen Optimizer**

Produto:| Datasul
---|---
Ambiente:| Unspecified
Versão:| SOP 1.00

Sintoma

Mensagem 27.459 "Razão Social Inválida!" ao tentar utilizar o Screen Optimizer.

Causa

Ativação do License Server.

Solução

Atualização do SOP até o pacote A39.

Observações

Esta mensagem ocorre, pois o Screen Optimizer valida a razão social do SOP com a razão social do EMS\HCM e, com a ativação do _License Server_ , os registros da tabela de controle do EMS\HCM foram eliminados (tabela de registro de produto), apresentando a mensagem.

Os produtos estão sendo preparados para utilizar o _License Server_ gradativamente, o EMS\HCM estão preparados desde abril de 2010 e o SOP desde agosto de 2010.
