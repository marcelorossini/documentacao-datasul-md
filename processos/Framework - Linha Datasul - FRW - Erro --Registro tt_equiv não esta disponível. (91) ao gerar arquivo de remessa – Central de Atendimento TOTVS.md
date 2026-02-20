# Framework - Linha Datasul - FRW - Erro **Registro tt_equiv não esta disponível. (91) ao gerar arquivo de remessa

18 de setembro de 2023 às 14:26

![time.png](./imagens/00508869fc6bbec7.png) Tempo aproximado para leitura: **00:00:30 min**
**
**Ocorrência**
**Ao gerar arquivo de remessa ocorre o erro**Registro tt_equiv não esta disponível. (91)**.

**Ambiente**
**Framework - Framework (Linha Datasul) – Eletronic Data Interchange (EDI) – Todas as versões

**Causa
** Esta situação ocorre pois um ou mais segmentos do mapa de exportação customizado não possui **equivalência** com o segmento do mapa de extração.

**Solução**
**Acesse o programa**fnc_manter_estrut_edi - Funções Manter Estrutura EDI** , selecione o mapa e valide se todos os segmentos possuem um segmento equivalente do mapa de extração relacionados. Para isso, basta selecionar o segmento e acionar o programa **EDU005AA - Equivalência Segmentos**.
