# Framework - Linha Datasul - FRW - Erro 5548 No mapa , segmento , o elemento não foi relacionado, após atualização de release e mapas.

9 de setembro de 2022 às 08:56

_**![time.png](./imagens/7f0c569b16a5087a.png)**_Tempo aproximado para leitura:**00:00:30 min**
**
**Ocorrência**
**Após atualização para uma das _releases_ **12.1.31.15** , **12.1.32.10** e **12.1.33.4** ou superior e importação dos mapas atualizados para utilização da modalidade **PIX - Pagamentos Instantâneos** , ao consultar o relatório **EDU319AA - Processo EDI** é apresentado o erro **5548 - No mapa , segmento , o elemento não foi relacionado** , impedindo a importação do arquivo de retorno.

**Ambiente**
**Framework - Framework (Linha Datasul) - Eletronic Data Interchange (EDI) - Todas as versões

**Causa
** Este erro ocorre pois os novos **elementos** do mapa de efetivação relacionados ao **PIX** não estão vinculados ao mapa de importação utilizado.

**Solução**
**Realizar o passo-a-passo do item**05\. Relacionamento Mapas Antigos x Novos Elementos Mapa Efetivação** do documento disponibilizado em [_PIX - Mapas e Processamento_](<https://tdn.totvs.com/display/LDT/Pix+-+Mapas+e+Processamento>).
