# Cross Segmentos - Linha Datasul - MCN - Alocação no contrato

22 de dezembro de 2025 às 10:54

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:55 min
**
Dúvida**
**Como ocorre alocação da quantidade na**Parcela da Ordem de Compra que está relacionada a um contrato**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contratos de Compra (MCN) - Todas as versões

**Solução
** A alocação da parcela da **Ordem de Compra** que está relacionada a um contrato de compra, ocorre quando existe um documento **Pendente** de **Atualização** no módulo de **Recebimento**. Esta alocação pode ocorrer nas telas:

  * **RE1001 - Manutenção de Documentos** ;
  * **RE2001 - Recebimento Físico** ; e
  * **RE0708 - Monitor NF-e/CT-e/NFS-e**.


Através da consulta no**CN0302 - Registrar Medições** , **CN0304 - Alterar Ordens Contrato** ou **CC0505B - Consulta Parcelas Ordens Compra** , é possível visualizar o valor ou quantidade alocada.

Se existir quantidade alocada, e **não houver** nenhuma **Nota**Pendente** de **Atualização** , será necessário executar o **programa spp/cnp/spcn007.r.**
