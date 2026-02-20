# Cross Segmentos - Linha Datasul - NFE - Falha de Schema apresentada na tag cobr - Grupo transp no XML da NF-e

22 de agosto de 2024 às 10:59

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:00:42 min**
**
**Ocorrência
** Falha de **schema** : **Element '{http://www.portalfiscal.inf.br/nfe}cobr': This element is not expected. Expected is ({http://www.portalfiscal.inf.br/nfe}transp no XML da NFe - Nota Fiscal Eletrônica**.**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) \- Todas as versões

**Causa
** Esta rejeição ocorre quando não é informado o **Transportador** na **Nota Fiscal**. De acordo com o **Manual do Contribuinte** , o bloco **< transp>** é obrigatório.

![1.png](./imagens/e43fd689889deca6.png)

![2.png](./imagens/92aefbe0ae0c6ac3.png)

**Solução
** Inutilize a nota que foi rejeitada e faça a emissão de uma nota nova onde é** necessário informar um **Transportador** para gerar o bloco**transp.** A informação do Transportador é informada no programa **FT4003b - Cálculo de NF - Dados Gerais** na Pasta **Transporte,** Campo **Transportador.**
