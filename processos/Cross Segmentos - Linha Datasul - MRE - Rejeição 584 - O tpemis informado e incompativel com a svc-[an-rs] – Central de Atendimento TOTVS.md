# Cross Segmentos - Linha Datasul - MRE - Rejeição 584 - O tpemis informado e incompativel com a svc-[an/rs]

14 de maio de 2025 às 12:55

**![time.png](./imagens/fd4c2c5c1a857942.png)** Tempo aproximado para leitura:** 00:00:53 min**
**
**Ocorrência**
**Na entrada de nota fiscal no módulo de **Recebimento** ocorre a**Rejeição 584 – O tpemis informado e incompativel com a svc-[an/rs]**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** Este problema é relacionado ao processo de envio de documentos fiscais eletrônicos a **SEFAZ - Secretaria da Fazenda** , onde na comunicação com a mesma pode ocorrer uma eventual instabilidade ou problemas de validações internas na própria **SEFAZ**.

**Solução**
**Nesse caso não há como impedir que ocorra esse retorno por parte da **SEFAZ.** Para conseguir atualizar a nota, é necessário alterar no programa** RE0101 - Manut. Parâmetros Usuário Recebimento **para o usuário do **Recebimento** , marcando os parâmetros: **Atualiza NF-e com DANFE inválido **e **Atualiza OF NF-e Inválida.**

**![RE0101.png](./imagens/89f4d3e851533633.png)**

**![28.jpg](./imagens/971cd0d8955526ba.jpg)**
