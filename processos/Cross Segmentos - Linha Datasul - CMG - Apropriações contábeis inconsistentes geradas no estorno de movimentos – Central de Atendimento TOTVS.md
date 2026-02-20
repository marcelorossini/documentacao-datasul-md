# Cross Segmentos - Linha Datasul - CMG - Apropriações contábeis inconsistentes geradas no estorno de movimentos

24 de maio de 2024 às 15:53

![time.png](./imagens/95b390fceeb0280c.png) Tempo aproximado para leitura: **00:00:55 min

**Dúvida**
**Como corrigir apropriações inconsistentes geradas nos estornos de movimentos do módulo?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Caixa e Bancos (CMG) - Versão 12

**Solução**
**Na rotina de**estorno de movimentações do módulo** , no momento da geração de apropriações contábeis com data de transação inconsistente com a data de validade do plano de contas, conta contábil, plano de centro de custos e/ou centro de custos utilizados, é exibida uma notificação ao usuário, alertando sobre a geração dessas apropriações inconsistentes para posterior acerto manual das informações.

Desta forma, o programa **Alterar Apropriações Inconsistentes - prgint/ufn/ufn728aa.r** deverá ser usado para alterar as apropriações contábeis com plano de contas, conta contábil, plano de centro de custo e centro de custo válidos na data do movimento para contabilização do módulo.
