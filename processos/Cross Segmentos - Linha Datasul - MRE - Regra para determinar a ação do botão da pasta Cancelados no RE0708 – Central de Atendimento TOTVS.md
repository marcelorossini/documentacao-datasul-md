# Cross Segmentos - Linha Datasul - MRE - Regra para determinar a ação do botão da pasta Cancelados no RE0708

17 de setembro de 2021 às 12:46

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:21 min**
**
**Dúvida
** Qual a regra para determinar a ação do botão da pasta **Cancelados** no **RE0708**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** Abaixo segue a regra para determinar a ação a ser realizada na pasta **Cancelados** no programa **RE0708** \- **Monitor do Conversor de NFe**.

![dmre0337-1.png](../imagens/f156c68cf64a9e57.png)

**Recebimento Físico e Fiscal
**Quando houver registro de **cancelamento** para um documento digitado no **RE2001 - Recebimento Físico** ou **RE1001 - Manutenção de Documentos** , este será automaticamente **cancelado** no monitor quando ocorrer a eliminação do documento digitado **RE2001** ou**RE1001**.**

Listagem de notas pendentes
** Na execução do **CE0306 - Listagem de Notas Pendentes** foi adicionada a listagem dos documentos que estão **atualizados** no **recebimento fiscal** e com registro de **cancelamento**.

O objetivo é alertar o usuário da necessidade de **desatualização** destes documentos.

![dmre0337-2.png](../imagens/9b765a9c16a256eb.png)

**Saiba mais**
Mais informações também pode ser verificada as documentações abaixo:
[Cross Segmentos - Linha Datasul - MRE - Recebimento de Cancelamento de NF-e e CT-e utilizando o TOTVS Colaboração 2.0](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360044950754>)
[Cross Segmentos - Linha Datasul - MRE - Possíveis situações do status de cancelamento na pasta Cancelados do programa Monitor NF-e/CT-e/NFS-e - RE0708](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360029127011>)
