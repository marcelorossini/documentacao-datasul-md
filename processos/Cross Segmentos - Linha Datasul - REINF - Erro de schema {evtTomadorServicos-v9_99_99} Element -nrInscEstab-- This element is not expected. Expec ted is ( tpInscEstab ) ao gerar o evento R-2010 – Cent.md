# Cross Segmentos - Linha Datasul - REINF - Erro de schema {evtTomadorServicos/v9_99_99} Element "nrInscEstab": This element is not expected. Expec ted is ( tpInscEstab ) ao gerar o evento R-2010

15 de agosto de 2023 às 17:52

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:** 00:00:55 min** _**

**_**Ocorrência**
Erro de _schema_ **{evtTomadorServicos/v9_99_99} Element "nrInscEstab": This element is not expected. Expec ted is (tpInscEstab)** ao gerar o evento R-2010.
**
Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - REINF - Versão 12
**
Causa
** Ao gerar o evento **R-2010** por meio do programa **LF0401 - Geração e Envio de Eventos REINF** ou ao clicar no botão **Regerar** no programa **LF0403 - Monitor TSS REINF** , é apresentado o erro de _schema_.

**Solução**
Para o erro reportado, é necessário que verifique no programa **LF0203 - Manutenção/Consulta das Informações de Todas as Tabelas** , no registro **R-2010-0** se a coluna onde consta a **Insc Tomador** está preenchida corretamente, pois possivelmente está em **branco** ou com **0** , e obrigatoriamente deve ter o número do **CNPJ (Cadastro Nacional Pessoa Jurídica)** ou **CNO (Cadastro Nacional de Obra)**.

![mceclip0.png](./imagens/e79244778021e25f.png)

Indicamos que também verifique se as **notas** que constam no registro**R-2010-0** são as mesmas e com valor de retenção, que constam no registro **R-2010-1**.
Sendo que nos dois registros devem ter as mesmas informações de notas, e todas com valor de retenção informado.
