# Cross Segmentos - Linha Datasul - ECD - LF0302 - Mensagem 54965 Na execução da extração foi marcado o parâmetro Gerar J100 em períodos sem apuração de lucros e perdas

16 de julho de 2025 às 08:23

![time.png](./imagens/0f81c75a74605ca1.png) Tempo aproximado para leitura: **00:01:05 min**

**Ocorrência**
Ao executa o programa de extração é apresentada a mensagem **54965: Parâmetro Incorreto - Na execução da extração foi marcado o parâmetro Gerar J100 em períodos sem apuração de lucros e perdas, porém contas de natureza 04 (apuração de resultados) receberam lançamentos no exercício**.

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - SPED / Escrituração Contábil Digital (ECD) - Versão 12

**Causa**
A opção**Gerar J100 em períodos sem apuração de lucros e perdas** não poderá ser selecionada quando alguma conta de natureza 04 tiver recebido algum lançamento durante o exercício.

**Solução**
Opção **Gerar J100 em períodos sem apuração de lucros e perdas** deve ser utilizado somente para empresas que durante o exercício não tiveram movimentação nas contas de resultado.

Na extração do **Diário Geral,** detalhado ou resumido, em todos os períodos em que ocorreu apuração de resultados, os registros do **Bloco J** são automaticamente gerados. Os registros são:

**J100 - Balanço Patrimonial - ativo, passivo, patrimônio líquido;**
**J150 - Demonstração de Resultado - contas de receitas e despesas;**
**I350 - Identificação da data dos saldos das contas de resultado antes do encerramento;**
**I355 - Detalhes dos saldos das contas de resultado antes do encerramento**.
