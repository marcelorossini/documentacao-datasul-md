# Cross Segmentos - Linha Datasul - MRE - Alteração do documento de entrada após atualização

15 de agosto de 2024 às 10:52

![time.png](./imagens/66d6e194421dda06.png) Tempo aproximado para leitura: **00:01:11 min
**
Dúvida**
**É possível realizar alterações no documento de entrada após atualização?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** Após a atualização do documento de entrada no Recebimento Fiscal, programa **RE1001 - Manutenção de Documentos** , não é possível realizar alterações diretas ao documento pelo módulo de**Recebimento**.

Nem mesmo para valores, impostos, duplicata, item ou estoque.**
**
Caso exista a necessidade deverá desatualizar o documento por meio do programa**RE0402 - Desatualização de documentos** , assim o documento estará disponível no RE1001 para possíveis ajustes e nova atualização.

Caso não possa desatualizar o documento, poderá verificar outras alternativas como realizar ajustes nos módulos integrados como por exemplo valores e impostos no módulo de **Obrigações Fiscais** , a contabilização pode ser ajustada no módulo de**Controladoria** , os títulos podem ser ajustados manualmente no módulo de **Contas a Pagar** e saldo do item no módulo de **Estoque**.

**Saiba Mais**
Para mais informações de como desatualizar o documento de entrada, acessar em: [Cross Segmentos - Linha Datasul - MRE - Desatualizar um documento através do programa RE0402](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026057731-Cross-Segmentos-Linha-Datasul-MRE-Desatualizar-um-documento-atrav%C3%A9s-do-programa-RE0402>)
