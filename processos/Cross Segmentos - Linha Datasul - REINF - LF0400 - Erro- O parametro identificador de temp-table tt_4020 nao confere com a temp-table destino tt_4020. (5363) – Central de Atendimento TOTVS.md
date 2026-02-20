# Cross Segmentos - Linha Datasul - REINF - LF0400 - Erro: O parametro identificador de temp-table tt_4020 nao confere com a temp-table destino tt_4020. (5363)

19 de dezembro de 2024 às 14:42

**
**![time.png](./imagens/1eeb677be3e46d3f.png)Tempo aproximado para leitura:**00**:00:50 min

**Ocorrência**
**Ao executar o programa**LF0400 - Extrator REINF** ocorre o erro: **O parametro identificador de temp-table tt_4020 nao confere com a temp-table destino tt_4020. (5363)**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – REINF – Versão 12

**Causa
** Este erro ocorre quando há programa desatualizado sendo executado, pode ser o **apb533za** ou **cdapi4020** e **cdapi4020a**

**Solução**
**Através do search no propath, verificar o diretório que esta sendo executado esses programas, como primeiro, pois nesse diretório pode conter programas desatualizados em relação a versão atual do seu ambiente.
Identificar qual programa está desatualizado e corrigir a ordem de apontamento no propath.
