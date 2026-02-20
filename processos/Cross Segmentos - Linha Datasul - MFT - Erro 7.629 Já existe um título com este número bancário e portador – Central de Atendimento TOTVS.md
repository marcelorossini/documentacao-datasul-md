# Cross Segmentos - Linha Datasul - MFT - Erro 7.629 Já existe um título com este número bancário e portador

7 de outubro de 2021 às 15:24

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:01:40 min**

**Ocorrência**
**Ao integrar a nota fiscal com o**Contas a Receber** através do programa **FT0603 - Atualização Contas a Receber** ocorre o erro **7.629 Já existe um título com este número bancário e portador**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) – Todas as versões

**Causa
** O erro ocorre quando o boleto é gerado pelo módulo **Faturamento** e o número gerado já existe no Contas a Receber.

**Solução**
**Quando ocorrer este erro é necessário consultar o título já emitido para este número bancário no Contas a Receber. Pode ser consultado no programa**prgfin\acr\acr212aa.r - Consulta Títulos Contas a Receber**. Se tiver dúvidas sobre como consultar, é necessário entrar em contato com o suporte da equipe de **Finanças**.

![01.jpg](../imagens/955fa579269bb245.jpg)

Consultar no programa **prgfin\acr\acr212aa.r** pelo **Nosso Número** que consta no boleto gerado no Faturamento. Pode ser com ou sem o digito verificador, pois depende do portador.

![02.jpg](../imagens/082496dc76beaca2.jpg)

Se o número que existe no **ACR - Contas a Receber** é referente a nota fiscal que está sendo integrada, execute o programa **spp/ftp/spft1464.r** para alterar a _flag_ de integração para **S**. Deve ter ocorrido problema na integração e criou o registro no **ACR** mas não atualizou a _flag_ de integração. Por isso o documento continua sendo trazido no **FT0603**.

Se for referente a outra nota fiscal, será necessário um acerto de base para regerar o boleto com outro número. O número do boleto vem do programa **CD0901 - Atualização Manutenção Portadores** e pode ser que a numeração tenha sido alterada e por isso gerou número duplicado.

![03.jpg](../imagens/ff0adca9876b6094.jpg)

O acerto de base é realizado apenas pela equipe de **Consultoria** e é **faturado**.
