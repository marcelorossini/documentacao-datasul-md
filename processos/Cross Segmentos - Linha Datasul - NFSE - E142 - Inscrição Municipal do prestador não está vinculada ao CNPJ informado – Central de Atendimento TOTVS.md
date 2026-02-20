# Cross Segmentos - Linha Datasul - NFSE - E142 - Inscrição Municipal do prestador não está vinculada ao CNPJ informado

23 de novembro de 2021 às 17:29

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:** 00:00:40 min**

**Ocorrência**
**Como resolver a rejeição**E142 - Inscrição Municipal do prestador não está vinculada ao CNPJ informado**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal de Serviço Eletrônica (NFSE) - Todas as versões.

**Causa
** Esta rejeição acontece quando a **IM - Inscrição Municipal** que está no **XML** não é a vinculada ao **CNPJ - Cadastro Nacional de Pessoa**Jurídica** da empresa prestadora de serviço.

**Solução**
**Verifique no**CD0403 - Manutenção do Estabelecimento** se o cadastro do **CNPJ** e **IM** estão corretos e se a informação gerada no **XML** corresponde a informada no cadastro:


![cd0403_-_E156.jpg](./imagens/8258e4ebc2588179.jpg)

No  _layout_ único, a informação é encontrada conforme a imagem:


![mceclip0.png](./imagens/93da280181283e74.png)
