# Framework - Linha Datasul - FRW - Erro ** No btt_mapa_segment_edi_orig_edi record is available. (91) ao gerar arquivo de remessa

22 de dezembro de 2023 às 11:24

![time.png](./imagens/e6afe0b48d0d11c5.png) Tempo aproximado para leitura: **00:00:45 min**
**
**Ocorrência**
**Ao gerar arquivo de remessa utilizando o módulo**EDI **\- Eletronic Data Interchange **ocorre o erro ** No btt_mapa_segment_edi_orig_edi record is available. (91)**.

**Ambiente**
**Framework - Framework (Linha Datasul) – Eletronic Data Interchange (EDI) – Todas as versões

**Causa
** Este erro geralmente ocorre devido a uma construção de **fórmula** incorreta, ou seja, quando está se atribuindo um valor **numérico** para um elemento **caractere** ou vice-versa.

**Solução**
**Será necessário realizar uma revisão em todas as**fórmulas** do mapa e que todas as **fórmulas** com a característica citada sejam corrigidas. Os relatórios de **Processos** e de **Dados Layout Entrada/Saída** podem auxiliar na identificação.

**Saiba mais**
**Para mais informações sobre como gerar os relatórios, acesse o artigo[Framework - Linha Datasul - FRW - Dados de processos EDI para serem analisados](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026177331-Framework-Linha-Datasul-FRW-Dados-de-processos-EDI-para-serem-analisados>).
