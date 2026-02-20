# Cross Segmentos - Linha Datasul - MFT - Incluir o ICMS no preço para as notas de transferência

11 de abril de 2024 às 16:36

![time.png](./imagens/7ce7899e6eeaad4a.png) Tempo aproximado para leitura: **00:00:30 min
**
Dúvida**
**Como incluir o ICMS no preço para as notas de transferência?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) – A partir da versão 12.1.20

**Solução**
**No programa**FT0301 – Parâmetros do Faturamento** foi implementado o parâmetro **ICMS Incluso no Preço Oper Transf** para que o usuário possa parametrizar o Sistema para incluir ou não o **ICMS** **\- Imposto sobre a Circulação de Mercadorias e Serviços** no preço informado para os itens das notas de transferência.

![1.jpg](./imagens/fbc4293568ce1a41.jpg)

Quando esse parâmetro não estiver selecionado, o Sistema adiciona o valor do **ICMS** no preço informado para o item da nota de transferência.
Exemplo: na emissão de uma nota de transferência através do programa **FT4003 - Cálculo de Notas Fiscais** , no momento de incluir o item da nota, o Sistema sugere o valor do custo médio do item no campo do preço e, quando o usuário confirmar a inclusão do item na nota, o Sistema adiciona o valor do ICMS no preço informado.

Para evitar divergências no cálculo dos valores das notas fiscais de transferência, depois da atualização das versões, foi implementado o seguinte tratamento referente ao novo parâmetro:

  * Se o usuário emitir uma nota fiscal de transferência sem executar o programa **FT0301** e sem atualizar o novo parâmetro **ICMS Incluso no Preço Oper Transf** , o programa de cálculo de notas fiscais considerará o parâmetro que já existia **ICMS Incluso no Preço** ;
  * Na primeira vez que o usuário executar o **FT0301** , o campo **ICMS Incluso no Preço Oper Transf** será atualizado com o mesmo valor do campo **ICMS Incluso no Preço**.
