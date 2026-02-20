# Cross Segmentos - Linha Datasul - MFT - Erro 778 - Título já existente no Contas a Receber

9 de janeiro de 2025 às 11:06

_**![time.png](./imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura: **00:02:02 min**
 _**
**_**Ocorrência**
**Na integração da nota fiscal com o**Contas a Receber** ocorre o erro **778 - Título já existente no Contas a Receber.**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) – Todas as versões

**Causa
** O erro **778** ocorre quando já existe no **Contas a Receber** um título com as mesmas informações de **estabelecimento** , **espécie** , **série** , **título** e **parcela** da nota que está sendo integrada através do programa **FT0603 - Atualização Contas a Receber**.

**Solução**
**Na mensagem de erro apresentada no relatório gerado pelo programa**FT0603** são apresentados os dados do título que encontrou duplicado no **Contas a Receber** .

1\. Acesse o programa de consulta de títulos no módulo **ACR - Contas a Receber** e verifique se o título informado no relatório refere-se a nota fiscal que está com o erro no programa **FT0603**. Se as informações condizerem com a nota, então execute o programa **spp/ftp/spft1464.r** para atualizar a _Flag_ de integração com o **ACR,** inserindo as informações da nota em todos os campos na pasta **Seleção** , ou seja, nenhum campo deverá estar como **9999** , por exemplo. Desta forma, ao executar o **FT0603** não vai mais listar esta nota, porque o título já está criado.

2\. Se o título que está no **ACR** não for condizente com as informações da nota fiscal que está com o erro e for de algum documento antigo, estão é necessário implantar o título manualmente no **ACR** com alguma informação diferente, como por exemplo a **espécie** ou **parcela** , e depois apenas atualizar a _Flag_ de integração da nota com o **ACR** através do programa **spp/ftp/spft1464.r** , inserindo as informações da nota em todos os campos na pasta **Seleção** , ou seja, nenhum campo deverá estar como **9999** , por exemplo.
