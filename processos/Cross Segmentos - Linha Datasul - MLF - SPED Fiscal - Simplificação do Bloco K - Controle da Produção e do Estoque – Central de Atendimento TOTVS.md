# Cross Segmentos - Linha Datasul - MLF - SPED Fiscal - Simplificação do Bloco K - Controle da Produção e do Estoque

17 de dezembro de 2024 às 17:03

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:03:30 min

**Dúvida**
**Como gerar a escrituração simplificada do**Bloco K - Controle da Produção e do Estoque** no**SPED Fiscal** vigente a partir de 2023?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador Layout Fiscal (MLF) - Versão 12

**Solução**
**A partir de 01/01/2023, os contribuintes poderão entregar o**Bloco K** com a opção de um _layout_ simplificado, de acordo com as condições estabelecidas no**Ajuste Sinief 02/09.** E para isso foi incluído o novo registro **K010: Informação Sobre o Tipo De Leiaute (Simplificado/Completo)**. Este registro indica o tipo de leiaute que o contribuinte adotou na informação do **Bloco K**.

As alterações foram liberadas no console de atualização do dia 04/11/2022, disponível para as _releases_ :

  * 12.1.34.12
  * 12.1.2205.8
  * 12.1.2209..3


Como se trata de uma alteração para o ano de 2023, estará disponível apenas no _layout_ **V017** do **SPED Fiscal.**

Após atualizar o ambiente e importar o _layout_ , acessar o **LF0200** e selecionar o _layout_ **SPED Fiscal V017** , aba parâmetro do programa **LF0201** , no campo **Gera Bloco K** serão apresentadas as opções:

  * Não
  * 0 - Sim - Leiaute simplificado
  * 1 - Sim - Leiaute completo
  * 2 - Sim - Leiaute restrito aos saldos de estoque


A opção definida neste campo, quando **0, 1 ou 2** , será utilizada para a geração do registro **K010** e os demais registros obrigatórios para cada _layout_ do **Bloco K**.

![k010.png](./imagens/233449b18c20bb46.png)

A regra de extração dos dados para o **MLF** não foi alterada, serão extraídos os dados de forma completa ou conforme seleção do programa **LF0228** , mas na geração, de acordo com a opção selecionada serão apresentadas as informações no arquivo de forma simplificada, completa ou restrita aos saldos.

**Importante**
No console do dia 04/11/2022, foi liberado o _layout_**V017** do **SPED Fiscal** , então ao atualizar a base será atualizado de forma automática este novo _layout_ , substituindo o _layout_ **V016** referente a **2022**. Dessa forma será necessário acessar o programa **LF0301** e importar o _layout_ código **133** , para que o _layout_ **V016** fique novamente disponível no programa **LF0200**. Após essa atualização o _layout_ **SPED Fiscal V016** , ficara visível no **LF0200** ao fim da lista.

**Saiba mais**
Mais detalhes sobre as alterações para geração do **Bloco K Simplificado** , consultar o documento técnico: [DT EFD ICMS IPI - Layout 017 - 2023 - Simplificação Bloco K](<https://tdn.totvs.com/x/xzjSKg>)
Duvidas sobre a importação de _layout_ consultar o artigo: [Cross Segmentos - Linha Datasul - MLF - LF0301 - Importação de Layout](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360034780514>)

**Glossário
MLF**\- Módulo Layout Fiscal
**SPED** \- Sistema Público de Escrituração Digital
**Sinief** \- Sistema Nacional de Informações Econômicas e Fiscais
**LF0200** \- Interpretador de Layout Fiscal
**LF0201** \- Gerador De Arquivos De Layout Fiscal
**LF0228** \- Geração Registros Bloco K
**LF0301** \- Importação De Layout
