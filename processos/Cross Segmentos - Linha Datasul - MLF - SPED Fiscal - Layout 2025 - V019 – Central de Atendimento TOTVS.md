# Cross Segmentos - Linha Datasul - MLF - SPED Fiscal - Layout 2025 - V019

14 de janeiro de 2025 às 13:21

![time.png](./imagens/19898c9a62825338.png) Tempo aproximado para leitura: **00:03:40**min

**Dúvida**
**Como atualizar o _layout_ para entrega do **SPED Fiscal** competência **2025**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador Layout Fiscal (MLF) - Versão 12.1.2503

**Solução
** Para atender as versões 3.1.7 e 3.1.8 do Guia Prático e as Notas Técnicas 2024.001 v1.0 da **EFD ICMS IPI** onde foi instituído o _layout_ versão **019** e promoveu inclusões e alterações de campos e registros, com efeitos a partir de 1º de janeiro de 2025 é necessário se atentar as seguintes atualizações:**

**As alterações para 2025 serão liberadas na _release_ 12.1.2503 e para atualização via **Console** , a partir da _release_ 12.1.2403, como segue:
12.1.2411.2
12.1.2407.8
12.1.2403.14

Segue _link_ de documento técnico relacionado às alterações do **SPED Fiscal** para 2025: [DT EFD ICMS/IPI - Alterações do Guia Prático SPED Fiscal versão 019 - Ano 2025](<https://tdn.totvs.com/pages/viewpage.action?pageId=876244477>)

É de extrema importância a atualização dos _layouts_ do **SPED** , então, além de atualizar os programas via **Console de Atualização** , será necessário importar o _layout_ do diretório onde se encontra a pasta **\LFP**.
Nesta atualização será incluído no **LF0200** a versão do _layout_ **V019** do **SPED** Fiscal que deve ser utilizado apenas para arquivos de competência **2025** , para arquivos de **2024** continua sendo utilizado o _layout_ **V018**.

  * Para utilização do novo _layout_ válido a partir de **2025** , é necessário importar o _layout_ **12** através do programa **LF0301** , indicando a pasta **\LFP** disponibilizada nesta atualização;
  * Para utilização do _layout_ referente a 2024, é necessário importar o _layout_ **135** por meio do programa **LF0301** , indicando a pasta **\LFP** disponibilizada nesta atualização;


Após essa atualização o _layout_ **SPED Fiscal V018** , que será utilizado ainda para a geração dos arquivos da competência **2024** , será posicionado ao fim da lista de opções no programa **LF0200** , e serão demonstradas as opções com seu nome abreviado e descrição:

  * SPED Fiscal V.019 - Geração SPED Fiscal a partir de 01/01/2025 [NR 1];
  * SPED Fiscal V.018 - Geração SPED Fiscal a partir de 01/01/2024 [NR 2];


**
Importante**
Ao selecionar a opção **SPED Fiscal V019** , para geração dos arquivos competência **2025** , o campo **Versão do Arquivo** no programa **LF0201** , aba **Parâmetro** , deve ser preenchido com o código **019** , que é a versão válida para essa competência.

**Saiba mais**
Dúvidas sobre a rotina de importação do layout, consultar o _link_ a seguir: [Cross Segmentos - Linha Datasul - MLF - LF0301 Importação de Layout](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360034780514-Cross-Segmentos-Linha-Datasul-MLF-LF0301-Importa%C3%A7%C3%A3o-de-Layout>)

**Glossário**
**MLF** \- Módulo Layout Fiscal
**SPED** \- Sistema Público de Escrituração Digital
**LF0200** \- Interpretador de Layout Fiscal
**LF0201** \- Gerador De Arquivos De Layout Fiscal
**LF0301** \- Importação De Layout
