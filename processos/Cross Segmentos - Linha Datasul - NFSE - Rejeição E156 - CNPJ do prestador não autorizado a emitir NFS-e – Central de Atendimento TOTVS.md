# Cross Segmentos - Linha Datasul - NFSE - Rejeição E156 - CNPJ do prestador não autorizado a emitir NFS-e

28 de agosto de 2023 às 10:00

**![time.png](../imagens/acf052834c1f7599.png)**Tempo aproximado para leitura:** 00:00:40 min**

**Ocorrência**
**Como resolver a rejeição**E156 - CNPJ do prestador não autorizado a emitir NFS-e**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal de Serviço Eletrônica (NFSE) - Todas as versões.

**Causa
** Esta rejeição acontece quando o **CNPJ**\- Cadastro Nacional de Pessoa**Jurídica** não está cadastrada na Prefeitura para emissão de **NFS-e - Nota Fiscal de Serviço Eletrônica**.

**Solução**
**Verifique no**CD0403 - Manutenção do Estabelecimento** se a o cadastro do **CNPJ** e **Inscrição Municipal** estão corretos e se a informação gerada no **XML** corresponde a informação do cadastro, se estiver, será necessário entrar em contato com a Prefeitura:

![cd0403_-_E156.jpg](../imagens/2ad4e550fefbb997.jpg)

No  _layout_ único, a informação é encontrada conforme a imagem:


![mceclip0.png](../imagens/7519da092cefc426.png)
