# Cross Segmentos - Linha Datasul - MRE - RE0701 apresenta o Status NF-e Não gerada para recepção de DANFE

1 de novembro de 2021 às 14:28

_**![time.png](../imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura**:**00:01:00 min** _
**
**_**Dúvida**
**Por qual motivo o**RE0701** apresenta o _Status_ **NF-e Não gerada** para recepção de **DANFE**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** Quando se tratar de recepção de uma **DANFE - Documento Auxiliar da Nota Fiscal Eletrônica** , o _status_ da nota no **RE0701 - Consulta Documentos** não é apresentando como **Uso Autorizado**. Será apresentado um _status_ padrão de **NF-e Não Gerada** e somente será alterado para **Uso Autorizado** após ocorrer a consulta da chave.

Se o _status_ da nota fiscal permanecer como **NF-e Não Gerada** provavelmente houve algum problema e não foi possível efetuar a consulta da chave de acesso de forma efetiva. Ou seja, não foi possível conectar com o **TSS - TOTVS Service SOA** ou com a **SEFAZ - Secretaria da Fazenda** , para consultar a chave e com isso, o _status_ não é alterado.

Será demonstrado os demais _status_ quando se tratar de **Emissão de Nota** , ou seja, notas com a geração de nota no **Faturamento**. Dessa forma, o documento será enviado na **SEFAZ** e será atribuída a chave de acesso e _status_ dessa nota no **RE0701.**
