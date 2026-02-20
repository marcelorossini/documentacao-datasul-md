# Cross Segmentos - Linha Datasul - REINF - Leiaute 2.01.02

17 de outubro de 2023 às 13:56

**![time.png](../imagens/f84dc3fd441df27c.png)** Tempo aproximado para leitura: **00:03:35 min

Dúvida
**Como será o tratamento para atender a nova versão de **leiaute 2.1.2** do **REINF** no **Datasul**?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) – REINF – Versão 12**

Solução
** Conforme [INSTRUÇÃO NORMATIVA Nº 2.133, DE 27 DE FEVEREIRO DE 2023](<https://www.in.gov.br/en/web/dou/-/instrucao-normativa-n-2.133-de-27-de-fevereiro-de-2023-466791791>) a versão **2.1.2 dos leiautes** dos arquivos que compõem a **EFD-REINF** foi **POSTERGADA** e será exigida para os eventos ocorridos a partir da competência de **Setembro/2023**.
Mantendo-se vigente a versão **1.05.01** até a competência de **agosto/2023**.

Estes eventos formam o **bloco 40** , que vão incluir o **IRRF** , o **PIS/PASEP** e a **COFINS** , na nova sistemática de retenção e recolhimento dos tributos administrados pela Receita Federal do Brasil.

Informamos que os **módulos envolvidos** já estão preparados para atender ao **leiaute 2.01.02 da EFD-REINF** , e a liberação das implementações no produto **Datasul** foi feita no console de atualização para as _releases_ :

Liberação dos **cadastros** , **obrigatório para inclusão dos títulos e notas a partir de 01 de setembro** com as informações que serão **extraídas para a entrega** em **outubro** (**liberado em 26/06/2023**):

  * **12.1.2307. 1**
  * **12.1.2301. 8**
  * **12.1.2209. 13
**


Liberação para atender ao **leiaute 2.01.02** ,**obrigatório para extração, geração e envio dos eventos para entrega em outubro referente a competência de setembro** pelo MLF e TAF (**liberado em 28/08/2023**):

  * **12.1.2307.3**
  * **12.1.2301.11**
  * **12.1.2209.16**


Liberação que atende ao**leiaute 2.1.2** , porém contempla algumas melhorias liberadas pelo produto, ou seja, nessa versão, o fluxo de **extração e geração do REINF está mais completo (liberado em 18/09/2023)** :

  * **12.1.2307.4**
  * **12.1.2301.12**
  * **12.1.2209.17**


Como o próximo patch a ser expedido será no dia 09/10/2023, disponibilizamos um pacote especial em [Cross Segmentos - Linha Datasul - REINF - Pacote especial para REINF](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/17989130955799-Cross-Segmentos-Linha-Datasul-REINF-Pacote-especial-para-REINF->) para atender algumas melhorias realizadas no produto.

As documentações disponíveis para atender ao novo leiaute estão disponíveis nos _links_ :

**Cadastros do Financeiro**

  * [DMANAPB1-9516 DT - REINF Cadastros e Natureza de Rendimento para Bloco 40](<https://tdn.totvs.com/display/public/LDT/DMANAPB1-9516+DT+-+REINF+Cadastros+e+Natureza+de+Rendimento+para+Bloco+40>)

  * [EFD-REINF Natureza Rendimento - R-4020 - Contas a Pagar](<https://tdn.totvs.com/display/public/LDT/EFD-REINF+Natureza+Rendimento+-+R-4020+-+Contas+a+Pagar>)


**Cadastros do Recebimento**

  * [DT Revisão EFD-REINF 2.0 R-4020 IR/CSLL/COFINS/PIS - MRE](<https://tdn.totvs.com/pages/releaseview.action?pageId=719675757>)


**Extração e geração**

  * [EFD-REINF Extração e Geração no Contas a Pagar X MLF](<https://tdn.totvs.com/pages/releaseview.action?pageId=741335415>)


**TAF - Cadastros Obrigações Fiscais**

  * [DT EFD-REINF 2.1 - Natureza do Rendimento em Obrigações Fiscais](<https://tdn.totvs.com/pages/viewpage.action?pageId=725717668>)


**TAF - Ajustes do Financeiro**

  * [DT - EFD REINF Layout Versão 2.1.2 - Ajustes geração TAF](<https://tdn.totvs.com/pages/viewpage.action?pageId=725717668>)


Outra recomendação importante e necessária, é a atualização **completa do TSS para o REINF** conforme artigos:

  * [MP - TSS - Atualização do Appserver (binário) do TSS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360062416694>)
  * [TSS - Atualização dos SCHEMAS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025103552>)
  * [TSS - Atualização das URLs do TSS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025394911>)
  * [MP - TSS - Atualização do Repositório (RPO) do TSS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/1500004215981>)


**Importante
** Conforme o **fluxo padronizado pela Totvs** , a atualização desse pacote deverá ser realizada **exclusivamente** via **console** , devido as **novas tabelas** liberadas, onde impactam na **alteração do dicionário de dados** , e é necessário que seja seguido esse processo, para garantir assim a **integridade** do **ambiente** a ser **atualizado**.

Caso necessite de **_retrofit_ em _releases_ e/ou _patchs_ inferiores** ao que foi expedido, indicamos então que esse processo de **atualização** seja feito pela **Fábrica de Software** , que elaborará uma proposta comercial, para atende-los nessa situação.

Outro ponto a ser observado é que, como houveram as alterações que envolvem os cadastros de fornecedores, e normalmente possuem um grande volume, recomendamos que **iniciem o mais breve possível as alterações** para que não ocorra impacto no **prazo** da entrega em **produção** , que ocorrerá na **primeira quinzena de outubro/2023**.

Lembrando que as **notas fiscais** já devem ser **lançadas corretamente** a partir de **1º de setembro de 2023** e o prazo de entrega em **produção** ocorrerá na **primeira quinzena de outubro/2023**.

**Saiba mais
** Quer saber mais sobre os próximos da**EFD-Reinf** devido a inclusão do novo **Bloco 40**?
Reservamos um momento para esclarecer essas e demais dúvidas, neste evento [TOTVS Responde](<https://espacolegislacao.totvs.com/totvs-responde/>), o nosso time de produto fará uma apresentação do planejamento de entrega a ser realizada em nosso Sistema e com a participação de nossa **Consultoria de Segmentos da TOTVS** , onde comentamos sobre as questões relacionadas ao cronograma e novo leiaute da **EFD-Reinf**.

Para o produto **Datasul** , as apresentações acontecerão nas seguintes datas:

1ª rodada aconteceu dia 03/08 das 10 às 12hrs - A apresentação realizada está disponível em [WEBINAR - TOTVS Responde EFD REINF](<https://www.youtube.com/watch?v=XTVcACXjJ5w&list=PLXa8l0dq5zRkxpHqPKL7ZVYHt3urJ9VeM&index=4&t=1760s>)
2ª rodada aconteceu dia 06/09 das 10 às 12hrs - A apresentação realizada está disponível em [Espaço Legislação | EFD REINF |TOTVS_Backoffice_Linha_Datasul](<https://www.youtube.com/watch?v=NXKSTYkMjPU&list=PLXa8l0dq5zRkxpHqPKL7ZVYHt3urJ9VeM&index=6>)
