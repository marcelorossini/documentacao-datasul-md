# Cross Segmentos - Linha Datasul - MLF - SPED Fiscal - Layout 2023 - V017

20 de maio de 2024 às 11:02

![time.png](../imagens/8f2f8826a9f2f920.png) Tempo aproximado para leitura:** 00:03:20 min**
**
**Dúvida**
**Como atualizar o _layout_ para entrega do** SPED Fiscal** competência **2023**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador Layout Fiscal (MLF) – A partir da versão 12.1.34

**Solução
** As alterações para **2023** serão liberadas no** release 12.1.2301**, e para atualização via **Console** , a partir do **release 12.1.34** , como segue:

  * 12.1.34.15
  * 12.1.2205.10
  * 12.1.2209.5


Segue  _link_ de documento relacionado às alterações do **SPED Fiscal **para **2023** : [DT EFD ICMS/IPI - Alterações do Guia Prático SPED Fiscal versão 017 - Ano 2023](<https://tdn.totvs.com/pages/releaseview.action?pageId=710545021>)

É de extrema importância a atualização dos  _layouts_ do** SPED**, então, além de atualizar os programas via **Console de Atualização** , será necessário importar o  _layout_ do diretório onde se encontra a pasta **LFP**.
Nesta atualização será incluído no **LF0200** a versão do  _layout_**V017** do **SPED Fiscal** que deve ser utilizado apenas para arquivos de competência **2023** , para arquivos de **2022** continua sendo utilizado o  _layout_ **V016**.

  * Para utilização do novo  _layout_ válido a partir de **2023** , é necessário importar o  _layout_ **12** através do programa **LF0301** , indicando a pasta** LFP** disponibilizada nesta atualização;
  * Para utilização do  _layout_ referente a **2022** , é necessário importar o  _layout_ **133** por meio do programa **LF0301** , indicando a pasta** LFP** disponibilizada nesta atualização;


Após essa atualização o  _layout_ **SPED Fiscal V016** , que será utilizado ainda para a geração dos arquivos da competência **2022** , será posicionado ao fim da lista de opções no programa **LF0200,** e serão demonstradas as opções com seu nome abreviado e descrição:

  * SPED Fiscal V.017 - Geração SPED Fiscal a partir de 01/01/2023 [NR 1];
  * SPED Fiscal V.016 - Geração SPED Fiscal a partir de 01/01/2022 [NR 5].


**Importante**
Ao selecionar a opção **SPED Fiscal V017** , para geração dos arquivos competência **2023** , o campo **Versão do Arquivo** no programa** LF0201**, aba **Parâmetro** , deve ser preenchido com o código** 017**, que é a versão válida para essa competência.

**Saiba mais
** Dúvidas sobre a rotina de importação do  _layout_ , consultar o  _link_ a seguir: [Cross Segmentos - Linha Datasul - MLF - LF0301 Importação de Layout](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360034780514>)
Mais detalhes sobre as alterações do**Bloco K** no **SPED Fiscal** vigente a partir de **2023** acesse o _link_ : [Cross Segmentos - Linha Datasul - MLF - SPED Fiscal - Simplificação do Bloco K - Controle da Produção e do Estoque](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/10273234974231-Cross-Segmentos-Linha-Datasul-MLF-SPED-Fiscal-Simplifica%C3%A7%C3%A3o-do-Bloco-K-Controle-da-Produ%C3%A7%C3%A3o-e-do-Estoque->)

**Glossário**
**LF0200** \- Interpretador de  _Layout_
**LF0301** \- Importação de  _Layout_
**SPED** \- Sistema Público de Escrituração Digital
