# Cross Segmentos - Linha Datasul - MLF - SPED Fiscal - Layout 2024 - V018 - Patch Adicional

17 de dezembro de 2024 às 17:02

![time.png](./imagens/dd8f516ec17ffab9.png) Tempo aproximado para leitura: **00:03:30 min

**Dúvida**
**Qual o procedimento para aplicar liberação antecipada do pacote para o** _Layout_ V018**, para o **Sped Fiscal 2024**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador Layout Fiscal (MLF) - Versão 12

**Solução**
**No dia 20/12/2023 foi liberado um _patch_ adicional para atender as alterações previstas nas versões 3.1.4 e 3.1.5 do **Guia Prático da EFD ICMS IPI** , **SPED Fiscal** versão **018**.
**
**É**necessário** estar no console expedido dia 11/12/2023, patches **12.1.2301.16, 12.1.2307.8** e **12.1.2311.2** , pois poderão conter alterações no dicionário de dados, evitando inconsistências no ambiente.

As liberações oficiais do **SPED** Fiscal versão 018:

  * Alterações de dicionário liberadas no console do dia [Console 20/11/2023](<https://tdn.totvs.com/pages/viewpage.action?pageId=806756354>);
  * Alterações no Sistema disponíveis na expedição contínua em 15/01/2024 (12.1.2311.3 | 12.1.2307.9 | 12.1.2301.17);
  * Liberação oficialmente no release 12.1.2403.


Logo abaixo é citado o _link_ do pacote com as alterações mencionadas, para as versões e ambientes que foi publicado em nossa página de **Suporte** , em **_Downloads_** e **Atualizações** :

[Patch Adicional SPED Fiscal Versão 018](<https://tdn.totvs.com/display/LDT/Fiscal+Datasul+-+Patch+Adicional>)

**Importante**
Além de atualizar os programas será necessário importar o  _layout_ do diretório onde se encontra a pasta **LFP**.
Nesta atualização será incluído no **LF0200** a versão do  _layout_**V018** do **SPED Fiscal** que deve ser utilizado apenas para arquivos de competência **2024** , para arquivos de **2023** continua sendo utilizado o  _layout_ **V017**.

  * Para utilização do novo  _layout_ válido a partir de **2024** , é necessário importar o  _layout_ **12** através do programa **LF0301** , indicando a pasta** LFP** disponibilizada nesta atualização;
  * Para utilização do  _layout_ referente a **2023** , é necessário importar o  _layout_ **134** por meio do programa **LF0301** , indicando a pasta** LFP** disponibilizada nesta atualização;


Após esta atualização, o  _layout_ **SPED Fiscal V017** , que será utilizado ainda para a geração dos arquivos da competência **2023** , será posicionado ao fim da lista de opções no programa **LF0200,** e serão demonstradas as opções com seu nome abreviado e descrição:

  * SPED Fiscal V.018 - Geração SPED Fiscal a partir de 01/01/2024 [NR 1];
  * SPED Fiscal V.017 - Geração SPED Fiscal a partir de 01/01/2023 [NR 6].


Ao selecionar a opção **SPED Fiscal V018** , para geração dos arquivos competência **2024** , o campo **Versão do Arquivo** no programa** LF0201**, aba **Parâmetro** , deve ser preenchido com o código** 018**, que é a versão válida para essa competência.

**Saiba mais
** Dúvidas sobre a rotina de importação do  _layout_ , consultar o  _link_ a seguir: [Cross Segmentos - Linha Datasul - MLF - LF0301 Importação de Layout](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360034780514-Cross-Segmentos-Linha-Datasul-MLF-LF0301-Importa%C3%A7%C3%A3o-de-Layout>)**
**Para mais informações, consultar o _link_ a seguir: [DT EFD ICMS/IPI - Alterações do Guia Prático SPED Fiscal versão 018 - Ano 2024](<https://tdn.totvs.com/pages/viewpage.action?pageId=803532115>)

**Glossário
LF0200** \- Interpretador de  _Layout_**
LF0301** \- Importação de  _Layout_**
SPED** \- Sistema Público de Escrituração Digital**
**
