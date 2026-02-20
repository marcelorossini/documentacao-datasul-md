# Cross Segmentos - Linha Datasul - MIM - Mensagem de erro 31619 - Já existe NF complementar gerada com despesa X informada

8 de abril de 2022 às 14:45

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:10 min

**Ocorrência**
**No**módulo de importação** , ao tentar realizar a inclusão de um documento complementar pelo programa **IM0101- Geração Complementar** , ocorre o erro **31619 - Já existe NF complementar gerada com despesa X informada.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importação (MIM) - Versão 12

**Causa
** A mensagem de erro **31619 - Já existe NF complementar gerada com despesa X informada,** ocorre quando na geração de uma **nota fiscal complementar** , uma das **despesas** selecionadas já possui uma **nota fiscal** gerada e não possui **saldo** para nova geração.

**Solução
** Na mensagem de erro, é possível verificar que o documento onde a **despesa X** está incluída é o de **número XXXXXX**. Em algum momento o documento já foi gerado no programa RE1001 - Manutenção de Documentos, neste caso é possível consultar o documento no programa RE0701 - Consulta Documentos.
Caso a nota tenha sido **cancelada** , pelo programa **RE0402 -** Desatualização de Documentos, verifique se a mesma já foi **eliminada** no programa RE1001.
Também poderá ser avaliado no programa **IM0545 -** Consulta de Embarques no botão de **Notas fiscais do embarque - IM0545G,** se consta o **documento.**
