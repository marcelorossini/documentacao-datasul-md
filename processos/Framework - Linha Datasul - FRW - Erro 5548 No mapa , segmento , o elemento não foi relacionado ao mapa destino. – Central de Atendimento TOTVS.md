# Framework - Linha Datasul - FRW - Erro 5548 No mapa , segmento , o elemento não foi relacionado ao mapa destino.

27 de julho de 2021 às 15:57

_**![time.png](./imagens/7f0c569b16a5087a.png)**_ Tempo aproximado para leitura:**00:01:06 min**
**
**Ocorrência**
**Ao consultar o relatório**EDU319AA - Processo EDI** é apresentado o erro **5548 - No mapa , segmento , o elemento não foi relacionado** , impedindo a finalização do processo.
Esse erro sempre precede ao erro **7186 - Existe(m) erro(s) na resolução da fórmula na Sequência <nr linha>. Tipo de Erro (Resolução)**.

**Ambiente**
**Framework - Framework (Linha Datasul) - Eletronic Data Interchange (EDI) - Todas as versões

**Causa
** Este erro ocorre pois o **elemento** especificado na **mensagem não está vinculando** com o seu respectivo **elemento do mapa** efetivação ou extração.

**Solução**
**Acessar o programa**EDU004ZA - Funções Manter Estrutura EDI**. No caso de exportação, selecionar o mapa/segmento/elemento apresentado no erro e relacionar ao elemento correspondente ao mapa de extração. Para importação, acessar o mapa de efetivação, buscar pelo segmento/elemento e relacionar ao mapa de importação.
