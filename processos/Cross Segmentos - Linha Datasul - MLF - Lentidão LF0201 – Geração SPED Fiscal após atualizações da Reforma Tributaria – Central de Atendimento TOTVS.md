# Cross Segmentos - Linha Datasul - MLF - Lentidão LF0201 – Geração SPED Fiscal após atualizações da Reforma Tributaria

15 de janeiro de 2026 às 08:15


![time.png](./imagens/66c3d3a1d3943437.png) Tempo aproximado para leitura: **00:00:45 min**

**Ocorrência**
Lentidão **LF0201** – Geração **SPED Fiscal** após atualizações da **Reforma Tributaria**

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador Layout Fiscal (MLF) - Versão 12.1.2511.3 - 12.1.2507.9 - 12.1.2503.15.

**Causa**
Após alterações na rotina de geração do arquivo do**SPED Fiscal** para atender a **Reforma Tributaria** está sendo apresentada lentidão na geração do arquivo.

**Solução**
Foi identificada uma inconsistência de performance na rotina de geração do arquivo do**SPED Fiscal,** onde já está sendo avaliado pelo time do desenvolvimento.

Por este motivo em caráter especial estamos liberando um pacote com as alterações na rotina no _link:_[Fiscal Datasul - Patch Adicional](<https://tdn.totvs.com/display/public/LDT/Fiscal+Datasul+-+Patch+Adicional>), onde indicamos que selecione a versão correspondente a seu ambiente e atualize os programas no propath num diretório de liberação especial, direcionem como primeiro e executem a geração do arquivo novamente através do **LF0200/LF0201**.
**Não é necessário rodar novamente o LF0202**.

Pedimos que essa geração seja realizada com extrato de versão, _clientlog_ e _profiler_ ativados, pois caso a inconsistência persista, precisaremos destes _logs_ para realizarmos nova analise.

**Importante**
Mesmo que a inconsistência de performance seja solucionada, pedimos que nos retorne no _ticket_ para que possamos validar a correção e vocês acompanhem a expedição oficial,
