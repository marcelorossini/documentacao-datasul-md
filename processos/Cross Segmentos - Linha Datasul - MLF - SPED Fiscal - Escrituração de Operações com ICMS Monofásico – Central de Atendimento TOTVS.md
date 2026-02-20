# Cross Segmentos - Linha Datasul - MLF - SPED Fiscal - Escrituração de Operações com ICMS Monofásico

12 de abril de 2024 às 09:48

![time.png](../imagens/cc69f2fefe98ffbd.png) Tempo aproximado para leitura: **00:01:45 min

**Dúvida**
**Como proceder para escriturar no arquivo do**SPED Fiscal** as operações com **ICMS** **monofásico**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador Layout Fiscal (MLF) – Versão 12.1.2311

**Solução
** As alterações para escrituração das operações com **ICMS monofásico** serão liberadas no**_release_ 12.1.2311**, e para atualização via **Console** , estão disponíveis a partir do **release 12.1.2209** , como segue:

  * 12.1.2209.15
  * 12.1.2301.10
  * 12.1.2307.2


No _link_ do Documento Técnico estão descritas as alterações do **SPED Fiscal** [DT EFD ICMS/IPI - Convênio ICMS 15/23 - Regime Monofásico](<https://tdn.totvs.com/pages/releaseview.action?pageId=776113351>)

Após a atualização será necessário executar o programa **LF0301 - Importação de _Layout_** e importar o código de _layout_ **12** direcionando para o diretório **\lfp** onde os arquivos **.d** foram atualizados e certificar que esse diretório está configurado com prioridade no _propath._

Ao acessar o programa **LF0200 - Interpretador de _Layout_ Fiscal **será demonstrada a opção com seu nome abreviado e descrição:**
**

  * **SPED Fiscal V.017 - Geração SPED Fiscal a partir de 01/01/2023 [NR 4]**.


**Saiba mais
** Dúvidas sobre a rotina de importação do  _layout_ , consultar o  _link_ : [Cross Segmentos - Linha Datasul - MLF - LF0301 Importação de Layout](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360034780514>)
Parecer da consultoria de segmentos, no que diz respeito a escrituração dos valores de ICMS monofásico:
<https://tdn.totvs.com/x/yQFzL>

**

Glossário**
**SPED** \- Sistema Público de Escrituração Digital
**ICMS** \- Impostos sobre Circulação de Mercadoria e Serviço
**LF0200** \- Interpretador de  _Layout_
**LF0301** \- Importação de  _Layout_
