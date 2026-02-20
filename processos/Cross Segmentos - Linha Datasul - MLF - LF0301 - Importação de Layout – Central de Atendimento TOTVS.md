# Cross Segmentos - Linha Datasul - MLF - LF0301 - Importação de Layout

7 de fevereiro de 2024 às 07:58

**_![time.png](./imagens/2b2f411e4af41b8e.png)_** Tempo aproximado para leitura:**00:01:30 min**
**
**Dúvida**
**Como atualizar o _layout_ disponível no programa **LF0200**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador Layout Fiscal (MLF) \- Todas as versões

**Solução**
**Para atualizar o _layout_ que fica disponível no programa **LF0200** , realize os seguintes passos:

1\. Acessar o programa**LF0301** ;

2\. Na aba **Seleção** , informar no campo **Código do Layout** o código do _layout_ desejado, conforme tabela:

![layout-23.png](./imagens/02e2f63eca49f657.png)

Nesta tela o parâmetro **Importação _Layout_ SPED Fiscal \ SPED Contribuições, **pode ser utilizado para a atualização de todos os _layout´s_ do **Sped Fiscal** e**Contribuições**. Marcando esta opção serão atualizados no ambiente TODOS os _layout's_ disponíveis relacionados ao **Sped Fiscal** e **Sped Contribuições** automaticamente.

3\. Na pasta **Parâmetro** , deve ser selecionado:
Tipo de Geração: Importa _Layout_

  * **Diretório Exportação/Importação** : Informar o diretório onde se encontra a pasta **LFP** atualizada em seu ambiente. Esta pasta pode ser do pacote da expedição, atualização via console ou liberação especial. A recomendação é que seja utilizada sempre a mais atual. Indicar o caminho informando até a pasta **LFP** , como no exemplo: **C:\temp\lfp
** Os arquivos**.d** , contidos nesta **LFP** que foi utilizada na importação do _layout_ , precisam estar direcionados no _propath_ , pois na execução do programa **LF0200,** estes arquivos são verificados novamente e precisam estar compatíveis com o que foi importado.


**Importante**
Recomendamos que a cada atualização da versão do ambiente, ou atualização do _patch_ através do **Console de Atualização** , seja avaliada a necessidade de realizar uma nova importação de _layout.

_**Saiba mais**
Sobre a importação do _layout_ do **ECD - Escrituração Contábil Digital** consultar o _link_ : [Cross Segmentos - Linha Datasul - ECD - LF0200 - Layout Geração dos Arquivos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025483132>)

**Glossário**
**LF0200** \- Interpretador de _Layout_
**LF0301** \- Importação de _Layout_
**SPED** \- Sistema Público de Escrituração Digital
