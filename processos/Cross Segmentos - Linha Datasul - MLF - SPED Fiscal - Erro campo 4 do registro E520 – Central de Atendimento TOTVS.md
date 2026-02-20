# Cross Segmentos - Linha Datasul - MLF - SPED Fiscal - Erro campo 4 do registro E520

22 de junho de 2022 às 09:00

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:** 00:03:13 min**
**
**Ocorrência**
**Na validação do arquivo do**SPED Fiscal** ocorre o seguinte erro no registro **E520** :
**Campo 4 - VL_CRED_IPI: O somatório dos valores de IPI com CFOP iniciado por 1, 2 ou 3 dos registros C190 deve ser igual ao somatório dos valores de crédito de IPI registrados nos registros E520**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador Layout Fiscal (MLF) - Todas as versões

**Causa
** Este erro pode ser ocasionado por dois motivos, como segue:

1 - O documento de entrada foi recebido com duas naturezas, sendo que, uma delas foi informada a chave de acesso da **NF-e** e o outro não. Desta forma, no **MLF** um dos documentos fiscais irá ficar com **modelo 01** e o documento lançado com a outra natureza, com **modelo 55**.
Em função deste erro de lançamento, ocorre a diferença de valores na escrituração do **IPI** , pois os valores não são agrupados de forma correta devido o campo modelo ser diferente para os documentos, apresentando assim a duplicidade dos valores conforme demonstrado no exemplo abaixo:

**Registro Emitente Nr Docto Serie Modelo Data Docto**
**\-------- -------- -------------------- ------ ------ ---------**
**C100 14.583 44 1 01 21/12/11**
**C100 14.583 44 1 55 21/12/11
**
2 - O problema pode ocorrer também quando o documento de entrada, com duas naturezas de operação, foi lançado com datas diferentes, ou seja, a **data de emissão** é a mesma, mas o mesmo documento com mais de uma natureza foi lançado com **data do documento** diferentes, por exemplo, no dia 29/04 e no dia 30/04.

**Registro Emitente Nr Docto Serie Modelo Data Docto**
**\-------- -------- -------------------- ------ ------ ---------**
**C100 14.583 45 1 55 29/04/11**
**C100 14.583 45 1 55 30/04/11
**
**Solução**
**Para corrigir esses erros, deverá seguir o procedimento abaixo:

1 - Para o erro no modelo do documento, o documento deverá ser alterado no módulo do **Recebimento** , em seguida efetuar nova integração com **Obrigações Fiscais** , para que depois possa ser realizada novamente a extração dos dados pelo **LF0202** marcando também o parâmetro **Atualiza Documento já Integrado.

** 2 - Para o erro na **data do documento** , a alteração pode ser realizada no **OF0305** , informando a mesma data de documento para os lançamentos deste documento.

**Glossário**
**SPED** \- Sistema Público de Escrituração Digital
**IPI** \- Imposto sobre Produtos Industrializados
**CFOP** \- Código Fiscal de Operações e Prestações
**NF-e** \- Nota Fiscal Eletrônica
**MLF** \- Módulo Layout Fiscal
**LF0202** \- Extrator Das Informações EMS
**OF0305** \- Manutenção Documentos Fiscais
