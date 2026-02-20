# Cross Segmentos - Linha Datasul - FGL - Erro 13303: Lançamento de Estorno, deve ser utilizada a opção Elimina.

28 de setembro de 2021 às 15:01

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:00 min

**Ocorrência**
**Ao cancelar a contabilização ocorre o**Erro 13303: Lançamento de Estorno, deve ser utilizada a opção Elimina.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contabilidade Fiscal (FGL) – Versão 12

**Causa
** O erro ocorre pois o lote ou lançamento selecionado é de **Estorno**.

**Solução**
**Ao efetuar o cancelamento da contabilização de um lote de estorno, somente é possível com a opção**Eliminar** :

![fgl702-eliminar.jpg](../imagens/8b1b28aacd11f6cd.jpg)

Após a execução, o lote é eliminado sem possibilidade de recuperação.

No programa **FGL705** **\- Consulta Lançamento Contábil (prgfin/fgl/fgl705aa.r)** é possível visualizar o **Tipo do Lançamento** :

![fgl205-tipo-lanc.jpg](../imagens/982b06d1d1c7762d.jpg)

**Saiba mais**
[Cross Segmentos - Linha Datasul - FGL - Cancelar contabilização](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360039340573-Cross-Segmentos-Linha-Datasul-FGL-Cancelar-contabiliza%C3%A7%C3%A3o>)
