# Cross Segmentos - Linha Datasul - MRE - Mensagem 55719 Modelo de documento não tratado pelo Sistema

25 de maio de 2023 às 17:31

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:11 min
**
Ocorrência**
**Ao atualizar o documento no**RE1001 - Manutenção de Documentos** , ocorre a mensagem **55719 Modelo de documento não tratado pelo Sistema.**

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - A partir da versão 12.1.2307

**Causa
** A mensagem **55719 Modelo de documento não tratado pelo Sistema** ocorre na atualização do documento quando o serviço de aplicação **TSS - Transmissão de Documento Eletrônico** não está configurado corretamente para consulta da chave de acesso do **modelo 66 - NF3-e** , **notas fiscais de energia elétrica**.

**![erro_55719.png](./imagens/5c18e52b6e21f751.png)**

**Solução
** Além da **configuração do TSS** , será necessário marcar o parâmetro **consulta chave** como **TSS** no programa **CD0360 - Parâmetros de Integração do Estabelecimento** conforme exemplo abaixo.

![erro_55719_cd0360a.png](./imagens/75be0807dd95fd13.png)


Disponível para versões iguais ou superiores as _releases_ e _patch_ : 12.1.2307, 12.1.2301.1, 12.1.2209.6 e 12.1.2205.11

**Saiba mais**
Para mais informações de como parametrizar o serviço do TSS, acessar o _link_ : [TSS0066_Configuração de parâmetros NF3-e (modelo 66) pelo TSSINTERFACE.](<https://tdn.totvs.com/pages/releaseview.action?pageId=697696968>)
