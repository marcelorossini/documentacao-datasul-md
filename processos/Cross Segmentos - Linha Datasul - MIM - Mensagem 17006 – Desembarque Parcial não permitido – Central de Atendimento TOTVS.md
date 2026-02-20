# Cross Segmentos - Linha Datasul - MIM - Mensagem 17006 – Desembarque Parcial não permitido

5 de outubro de 2022 às 09:52

_**![time.png](./imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura**:**00:01:00 min
** _**
**_**Ocorrência**
**Mensagem**17006 – Desembarque Parcial não permitido.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importação (MIM) - Versão 12

**Causa
** A mensagem **17006 – Desembarque Parcial não permitido** , ocorre quando o embarque que está sendo realizada a quebra possui uma nota atualizada no **RE1001 -** **Manutenção de Documentos** sem utilizar a opção de **Simples Remessa Mãe** na rotina de **IM0100 - Geração/Nacionalização Doctos. Entrada**.

**Solução**
Deve ser avaliado se em algum momento foi gerada alguma nota diretamente no **RE1001** com esse código de embarque, pois é avaliado o primeiro documento encontrado com esse código de embarque.
