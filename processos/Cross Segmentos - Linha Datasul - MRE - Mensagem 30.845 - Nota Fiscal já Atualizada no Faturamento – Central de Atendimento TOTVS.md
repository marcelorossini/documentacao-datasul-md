# Cross Segmentos - Linha Datasul - MRE - Mensagem 30.845 - Nota Fiscal já Atualizada no Faturamento

3 de novembro de 2022 às 11:27

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:44 min

**Ocorrência**
**Ao atualizar o documento no**RE1001 - Manutenção de Documentos** , ocorre a mensagem: **30.845 - Nota Fiscal já Atualizada no Faturamento.**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** Esta mensagem é apresentada na atualização do documento quando foi realizada alguma alteração na nota no **Recebimento,** após a nota já ter sido gerado no **Faturamento**.

**Solução**
**Essa mensagem não impedirá que o documento seja alterado no recebimento,.
Porém se a nota está autorizada poderá ser ajustado a parametrização, para que o usuário tenha permissão para atualizar esse documento com erro no **RE0101 - Manut. Parâmetros Usuário Recebimento** , conforme imagem:


![image.png](./imagens/d9254faf85565981.png)
