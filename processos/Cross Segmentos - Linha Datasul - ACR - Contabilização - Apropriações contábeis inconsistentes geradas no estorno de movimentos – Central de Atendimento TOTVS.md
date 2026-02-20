# Cross Segmentos - Linha Datasul - ACR - Contabilização - Apropriações contábeis inconsistentes geradas no estorno de movimentos

17 de março de 2025 às 11:00

![time.png](./imagens/9d371264133334a0.png) Tempo aproximado para leitura: **00:00:55 min

**Dúvida**
**Como corrigir apropriações inconsistentes geradas nos estornos de movimentos do módulo?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Receber (ACR) - Versão 12

**Solução**
**Na rotina de**estorno de movimentações do módulo** , no momento da geração de apropriações contábeis com data de transação inconsistente com a data de validade do plano de contas, conta contábil, plano de centro de custos e/ou centro de custos utilizados, é exibida uma notificação ao usuário, alertando sobre a geração dessas apropriações inconsistentes para posterior acerto manual das informações.

Desta forma, o programa **Alterar Apropriações Inconsistentes - prgint/ufn/ufn728aa.r** deverá ser usado para alterar as apropriações contábeis com plano de contas, conta contábil, plano de centro de custo e centro de custo válidos na data do movimento para contabilização do módulo.
