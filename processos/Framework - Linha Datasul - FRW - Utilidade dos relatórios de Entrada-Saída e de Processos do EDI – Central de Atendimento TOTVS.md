# Framework - Linha Datasul - FRW - Utilidade dos relatórios de Entrada/Saída e de Processos do EDI

23 de fevereiro de 2024 às 08:18

![time.png](./imagens/aa84c0744c24287e.png) Tempo aproximado para leitura:** 00:01:00 min**
**
**Dúvida**
**Para que servem os relatórios de Entrada/Saída e de Processos do**EDI - Eletronic Data Interchange**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Eletronic Data Interchange (EDI) - Todas as versões

**Solução
** O **Relatório Dados Layout Entrada/Saída - EDU327AA** serve para mostrar o conteúdo dos elementos processados. Quando trata-se de **remessa** , os dados de entrada referem-se as informações extraídas da área de negócio e os dados de saída são os dados gerados pelo **mapa EDI** no arquivo de remessa. Já quando trata-se de **retorno** , os dados de entrada referem-se aos dados importados pelo **mapa EDI** e os dados de saída são os dados efetivados para a área de negócio.
Recomendamos que sempre seja marcado **Ambos** nos **Parâmetros** do relatório.

O **Relatório Processos - EDU319AA** contém o detalhamento da execução do processo. Quando trata-se de **remessa** , as etapas apresentadas são: **Extração** , **Mapeamento** e **Exportação**. Já quando trata-se de **retorno** , as etapas são: **Importação** , **Mapeamento** e **Efetivação**.
Recomendamos que sempre sejam marcados todos os **Parâmetros** do relatório.

**Saiba mais
** Para mais informações de como gerar estes relatórios acesse o artigo [Framework - Linha Datasul - FRW - Dados de processos EDI para serem analisados](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026177331-Framework-Linha-Datasul-FRW-Dados-de-processos-EDI-para-serem-analisados>)
