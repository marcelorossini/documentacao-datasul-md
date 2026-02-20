# Cross Segmentos - Linha Datasul - MLF - SPED Fiscal - Layout 2026 - V020

9 de janeiro de 2026 às 08:37


![time.png](./imagens/253f66dcec32fa92.png) Tempo aproximado para leitura: **00:01:30 min**

**Dúvida**
Como atualizar o layout para entrega do**SPED Fiscal** competência **2026**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador Layout Fiscal (MLF) - Versão 12.1.2603

**Solução**
Para atender a versão**3.1.9** do **Guia Prático** e as **Notas Técnicas 2025.001 v1.0** da **EFD ICMS IPI** onde foi instituído o  _layout_**versão 020** e promoveu inclusões e alterações de campos e registros, com efeitos **a partir de 1º de janeiro de 2026** é necessário se atentar as atualizações via **Console** , a partir da release 12.1.2503, como segue abaixo:

  * 12.1.2511.3
  * 12.1.2507.9
  * 12.1.2503.15


As alterações para 2026 serão liberadas na release 12.1.2603.

O _link_ com a documentação técnica relacionado às alterações do **SPED Fiscal** para 2026 está disponível em [DT EFD ICMS/IPI - Alterações do Guia Prático SPED Fiscal versão 020 - Ano 2026](<https://tdn.totvs.com/pages/viewpage.action?pageId=983794120>)

É de extrema importância a atualização dos  _layouts_ do **SPED** , então, além de atualizar os programas via **Console de Atualização** , será necessário importar o  _layout_ do diretório onde se encontra a pasta **\LFP**.

Nesta atualização será incluído no **LF0200** a versão do  _layout_ **V020** do **SPED Fiscal** que deve ser utilizado apenas para arquivos de competência **2026** , para arquivos de **2025** continua sendo utilizado o  _layout_ **V019**.

  * Para utilização do novo  _layout_ válido a partir de **2026** , é necessário importar o  _layout_ **12** através do programa **LF0301** , indicando a pasta **\LFP** disponibilizada nesta atualização;
  * Para utilização do  _layout_ referente a 2025, é necessário importar o  _layout_ **136** por meio do programa **LF0301** , indicando a pasta **\LFP** disponibilizada nesta atualização;


Após essa atualização o  _layout_ **SPED Fiscal V019** , que será utilizado ainda para a geração dos arquivos da competência **2025** , será posicionado ao fim da lista de opções no programa **LF0200** , e serão demonstradas as opções com seu nome abreviado e descrição:

  * SPED Fiscal V.020 - Geração SPED Fiscal a partir de 01/01/2026 [NR 1];
  * SPED Fiscal V.019 - Geração SPED Fiscal a partir de 01/01/2025 [NR 2];


**Importante**
Ao selecionar a opção **SPED Fiscal V020** , para geração dos arquivos competência **2026** , o campo **Versão do Arquivo** no programa **LF0201** , aba **Parâmetro** , deve ser preenchido com o código **020** , que é a versão válida para essa competência.

**Saiba mais**
Dúvidas sobre a rotina de importação do layout, consultar o  _link_ a seguir:
[Cross Segmentos - Linha Datasul - MLF - LF0301 Importação de Layout](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360034780514-Cross-Segmentos-Linha-Datasul-MLF-LF0301-Importa%C3%A7%C3%A3o-de-Layout>)

**Glossário**
**MLF** \- Módulo Layout Fiscal
**SPED** \- Sistema Público de Escrituração Digital
**LF0200** \- Interpretador de Layout Fiscal
**LF0201** \- Gerador De Arquivos De Layout Fiscal
**LF0301** \- Importação De Layout
