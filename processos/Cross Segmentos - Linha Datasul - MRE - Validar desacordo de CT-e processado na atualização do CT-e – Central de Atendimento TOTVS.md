# Cross Segmentos - Linha Datasul - MRE - Validar desacordo de CT-e processado na atualização do CT-e

25 de julho de 2022 às 14:08

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:23 min

**Dúvida
** Como o **Recebimento** vai validar o **desacordo de CT-e** **Processado** na atualização do **CT-e**?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - A partir da versão 12.1.2205

**Solução
** Ao atualizar um documento **CT-e** , através dos programas **RE1001 - Manutenção de Documentos** ou **RE1005 - Atualização de Documentos** , será verificado se há algum desacordo já processado no programa **RE0714 - Monitor desacordo CT-e** , para a chave de acesso do documento que está sendo atualizado.
Caso exista será gerada mensagem de erro **57.405 - Há evento de desacordo já processado referente a este CT-e** , na tabela de consistências da nota fiscal, podendo então o usuário do recebimento apenas atualizar esse documento caso tenha **permissão de atualização com erro** , conforme programa **RE0101 - Manut. Parâmetros Usuário Recebimento**.

**![1.jpg](./imagens/4dfc6a82e3c99c60.jpg)**

**![1.jpg](./imagens/ade547d63d5ff519.jpg)**

Caso o usuário tenha permissão de atualização com erro será permitido atualizar o documento e será gravado o registro de erro nas consistências da nota fiscal:

![2.jpg](./imagens/f618dabbd6b990da.jpg)

![14.jpg](./imagens/4bc30fc1154c26c2.jpg)

Fica registrado que há **evento de desacordo** referente ao documento **CT-e** :

![1.jpg](./imagens/35253df30e85dfce.jpg)

**
Saiba Mais**
Mais informações sobre **Desacordo de CT-e** veja o artigo:
[Cross Segmentos - Linha Datasul - MRE - Desacordo de CT-e](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360039410154>)

**Glossário
**CT-e** \- Conhecimento de Transporte eletrônico
