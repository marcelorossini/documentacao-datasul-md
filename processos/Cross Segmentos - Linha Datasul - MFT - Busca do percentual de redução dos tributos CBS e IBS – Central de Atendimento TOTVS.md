# Cross Segmentos - Linha Datasul - MFT - Busca do percentual de redução dos tributos CBS e IBS

1 de dezembro de 2025 às 14:37

![time.png](../imagens/4ba2d4c8b8426a92.png) Tempo aproximado para leitura: **00:01:40 min**

**Dúvida**
Como parametrizar para que o percentual da redução seja considerado do programa **html-mft.relationshipTribute** \- **Relacionamento Tributo** ou diretamente da fórmula do tributo no programa **html- mft.taxconfigurator - Configurador de Tributos?**

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) - A partir da versão 12.1.2411.14

**Solução**
A busca do percentual de redução irá depender da variável utilizada para compor a fórmula do cálculo do tributo.

No caso da configuração padrão **T-CBS 003a - Red 60% Aliquota** , por exemplo, o programa irá considerar no cálculo da nota fiscal o percentual de redução informado diretamente no campo **Percentual de Redução** constante na fórmula do configurador de tributos. Isso porque na composição da fórmula esta sendo utilizada a variável **%_redução:**

![Captura de tela 2025-09-30 091328.png](../imagens/cfe466ff37b9bb82.png)

Para utilizar o percentual de redução informado no relacionamento criado para o tributo no programa **html-mft.relationshipTribute** , deverá ser utilizada uma das variáveis: **%_red_cbs ; %_red_ibsmun ; %_red_ibsuf** na composição da fórmula:

1\. Criar uma cópia da fórmula modelo;
2\. Editar a variável da fórmula conforme a necessidade, utilizando uma das variáveis: **%_red_cbs ;** ou**%_red_ibsmun** ou**%_red_ibsuf** no lugar da variável **%_redução** ;
3\. Zerar o percentual do campo **Percentual de redução** da Fórmula do Tributo.

![](../imagens/1581e5d35570bae8.png)

Desta forma o que prevalecerá será o percentual informado no cadastro **html-mft.relationshipTribute** campo**Perc Redução Alíquota:**

![](../imagens/a6e88454c3db17f9.png)

Exemplo do relatório **FT4015- Simulação do Calculo de Notas Fiscais:**

![](../imagens/bd96b98fd9fe5e85.png)


**Importante**
No momento da digitação da nota fiscal, as informações relacionadas aos percentuais serão buscadas primeiro do cadastro **mft.relationshipTribute.** Ao simular o cálculo da nota fiscal, o programa então realizará a leitura no **Configurador de Tributos** , onde, dependendo da fórmula da configuração de cálculo, esses percentuais poderão ser substituídos pelo que consta no Configurador.
