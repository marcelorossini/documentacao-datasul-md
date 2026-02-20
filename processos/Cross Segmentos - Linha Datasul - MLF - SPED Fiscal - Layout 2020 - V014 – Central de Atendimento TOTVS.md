# Cross Segmentos - Linha Datasul - MLF - SPED Fiscal - Layout 2020 - V014

30 de março de 2022 às 16:11

**_![time.png](./imagens/ce8c6c392f82944c.png)_** Tempo aproximado para leitura:**00:02:36 min**
**
**Dúvida**
**Como atualizar o _layout_ para entrega do**SPED Fiscal** competência **2020**?

**Ambiente**
**Cross Segmentos – TOTVS Backoffice (Linha Datasul) – Configurador Layout Fiscal (MLF) – A partir da versão 12.1.27

**Solução**
**As alterações para**2020** serão liberadas no**release 12.1.27** , e para atualização via **Console** , a partir do **release 12.1.24** , como segue:

  * 12.1.24.17
  * 12.1.25.11
  * 12.1.26.5


Segue _link_ de documentos relacionados às alterações do **SPED Fiscal** para 2020:
[DT SPED Fiscal - Ato Cotepe ICMS 24/2019 - Leiaute 014 e Registro 0002](<https://tdn.totvs.com/pages/releaseview.action?pageId=514750215>)
[DT SPED Fiscal - Ato Cotepe ICMS 24/2019 - Registros G130 e G140](<https://tdn.totvs.com/pages/releaseview.action?pageId=516206793>)
[DT SPED Fiscal - Ato Cotepe ICMS 24/2019 - NF3e - Modelo 66](<https://tdn.totvs.com/pages/releaseview.action?pageId=516205752>)
[DT SPED Fiscal - Ato Cotepe ICMS 24/2019 - Registro 1391](<https://tdn.totvs.com/pages/releaseview.action?pageId=516206809>)

É de extrema importância a atualização dos _layouts_ do**SPED** , então, além de atualizar os programas via **Console de Atualização** , será necessário importar o _layout_ do diretório onde se encontra a pasta **LFP**.
Nesta atualização será incluído no **LF0200** a versão do _layout_**V014** do **SPED Fiscal** que deve ser utilizado apenas para arquivos de competência 2020, para arquivos de 2019 continua sendo utilizado o _layout_ **V013**.

  * Para utilização do novo _layout_ válido a partir de 2020, é necessário importar o _layout_ **12** através do programa **LF0301** , indicando a pasta**LFP** disponibilizada nesta atualização;
  * Para utilização do _layout_ referente a 2019, é necessário importar o _layout_ **130** por meio do programa **LF0301** , indicando a pasta**LFP** disponibilizada nesta atualização;


Após essa atualização o _layout_ **SPED Fiscal V013** , que será utilizado ainda para a geração dos arquivos da competência 2019, será posicionado ao fim da lista de opções no programa **LF0200**.

![lf0200_2020.png](./imagens/9647c2f45cd4805b.png)

**Importante**
Ao selecionar a opção **SPED Fiscal V014** , para geração dos arquivos competência **2020** , o campo **Versão do Arquivo** no programa**LF0201** , aba **Parâmetro** , deve ser preenchido com o código**014** , que é a versão válida para essa competência.

![lf0201_2020.png](./imagens/e0237775071e0b4b.png)

**Saiba mais
** Dúvidas sobre a rotina de importação do _layout_ , consultar o _link_ a seguir: [DS - MLF - LF0301 Importação de Layout

](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360034780514-DS-MLF-LF0301-Importa%C3%A7%C3%A3o-de-Layout>)**Glossário**
**SPED** \- Sistema Público de Escrituração Digital
**LF0200** \- Interpretador de _Layout_ Fiscal
**LF0201** \- Gerador De Arquivos De _Layout_ Fiscal
**LF0301** \- Importação de _Layout_
