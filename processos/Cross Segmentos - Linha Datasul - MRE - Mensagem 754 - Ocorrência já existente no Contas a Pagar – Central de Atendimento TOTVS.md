# Cross Segmentos - Linha Datasul - MRE - Mensagem 754 - Ocorrência já existente no Contas a Pagar

16 de julho de 2025 às 08:00

_![time.png](./imagens/042a30b9566321ab.png)_ Tempo aproximado para leitura:**00:00:53 min** _
**
**_**Ocorrência**
**Mensagem**754 Ocorrência já existente no Contas a Pagar** , na atualização do documento no programa**Manutenção de Documentos - RE1001.**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** O título não está sendo gerado, pois o mesmo já existe no módulo **Contas a Pagar** , conforme mensagem apresentada: **754 - Ocorrência já existente no Contas a Pagar!**Já existe Título no Contas a Pagar, com a chave informada: Estabelecimento: XX - Fornecedor: XXXX - Espécie: XX - Série: XX - Número documento: XXXXXXX - Parcela: X.

**Solução**
Consultar o título no programa **Consulta títulos** **Contas a Pagar** \- **prgfin\apb\apb222aa.r** e verificar se já foi implantado manualmente.
Dúvidas sobre como localizar o título no **APB** , sugerimos contatar o Suporte de Finanças. Uma alternativa seria alterar o número da parcela e efetuar a integração.

**Importante**
No caso de integrações de outros módulos, caso o título que consta no **Contas a Pagar** tenha sido estornado e não cancelado, continuará validando a chave do título na integração, onde nesse caso, a sugestão é que seja alterado o número da parcela no módulo de origem, para considerar uma nova chave na integração, implantando assim automaticamente o título no Contas a Pagar.
