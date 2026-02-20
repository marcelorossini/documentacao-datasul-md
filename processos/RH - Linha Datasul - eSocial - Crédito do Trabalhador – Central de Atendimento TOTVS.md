# RH - Linha Datasul - eSocial - Crédito do Trabalhador

2 de janeiro de 2026 às 10:07

![relógio.png](./imagens/5e23dc1c1dd1e4ff.png) Tempo aproximado para leitura: **00:06:49 min**

**Dúvida**
Como irá funcionar a contratação do Crédito do Trabalhador - eConsignado?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - eSocial - Versão 12

**Solução**
As adequações para atender à **Medida Provisória Nº 1.292** já estão disponíveis:

  * Atualização**[**Pacote Console de 26/05/2025 - 12.1.2503.4, 12.1.2411.9 e 12.1.2407.15**](<https://tdn.totvs.com/pages/releaseview.action?pageId=944248637>) que contempla a geração de**mensagem no holerite referente ao desconto não efetuado integralmente, importação das parcelas para competências futuras, processo de títulos por evento e rescisão**.
  * No dia **30/06/2025** foram disponibilizados **Patchs Adicionais** visando atender à nova [Portaria MTE nº 933](<https://www.in.gov.br/en/web/dou/-/portaria-mte-n-933-de-5-de-junho-de-2025-634696918>), que passa a **permitir** que o **funcionário já participante** do Crédito do Trabalhador **possa contratar** uma **nova operação** de empréstimo, a **aplicação** vai de **acordo** com a **versão** do **ambiente** :
[**Patch Adicional - Pacote de 26/05/2025 - 12.1.2503.4, 12.1.2411.9 e 12.1.2407.15;**](<https://tdn.totvs.com/pages/viewpage.action?pageId=960998463>)
[**Patch Adicional - Pacote de 16/06/2025 - 12.1.2503.5, 12.1.2411.10 e 12.1.2407.16**](<https://tdn.totvs.com/pages/viewpage.action?pageId=960998548>)**ou**
[**Patch Adicional - Pacote de 30/06/2025 - 12.1.2503.6, 12.1.2411.11 e 12.1.2407.17**](<https://tdn.totvs.com/pages/viewpage.action?pageId=960998672>)

As **alterações do patch adicional** já estão **contempladas** a partir do [**Pacote Console de 21/07/2025 - 12.1.2507.1, 12.1.2503.7 e 12.1.2411.12.**](<https://tdn.totvs.com/pages/releaseview.action?pageId=965460356>)


Abaixo, uma**breve exemplificação** do processo para **tratamento de múltiplos empréstimos consignados** na modalidade Crédito do Trabalhador. Para mais informações, consulte o **documento** **oficial** com todos os detalhes de parametrização no produto, disponível em [**RH | DATASUL - Crédito do Trabalhador.**](<https://tdn.totvs.com/pages/releaseview.action?pageId=925358361>)


De acordo com o que estabelece a medida provisória, **caberá ao empregador** realizar o **desconto** diretamente na **folha de pagamento**. Para **garantir** que o **cálculo** no **produto** , após toda a parametrização, esteja **correto** , é essencial **validar** o documento [**Cálculo do desconto relativo ao Crédito do Trabalhador**](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/32536655986839-RH-Linha-Datasul-eSocial-C%C3%A1lculo-do-desconto-relativo-ao-Cr%C3%A9dito-do-Trabalhador>)**,** também está disponível abaixo **gravação** do **Webinar** realizado em Junho/2025 **referente** a todo o**processo de geração do crédito do trabalhador.**


**O que é o Crédito do Trabalhador?**
Diferente do modelo tradicional, onde o empréstimo é vinculado a um banco específico com o qual a empresa tem convênio, o **Crédito do Trabalhador** irá permitir que o **trabalhador escolha entre diversas instituições financeiras** , com base nas melhores taxas de juros e condições oferecidas, onde irá tornar o crédito consignado mais acessível e eficiente para para os trabalhadores.

A inovação mais significativa está na digitalização e automação do processo, **dispensando** a exigência de **convênios diretos entre empresas e instituições bancárias** , o que torna a contratação desse tipo de crédito mais fácil e com menos burocracia.

  * **Fluxo para Solicitação do Crédito do Trabalhador**


Os **trabalhadores** poderão acessar o Crédito do Trabalhador por meio da **Carteira de Trabalho Digital**. Nela, será possível visualizar:

\- Instituições financeiras diversas e as opções de crédito disponíveis
\- Taxas de juros e parcelas
\- Prazos para pagamento e quitação do empréstimo
\- Além de poder fazer simulações

Ao escolher uma opção, o colaborador será direcionado ao **banco**. A instituição fará todos os **trâmites de negociação e fechamento** do contrato. Em seguida, as **informações** do empréstimo **consignado** contratado ficarão disponíveis na **CTPS Digital**. Dessa forma, o colaborador terá total controle sobre o seu crédito consignado.

**![fluxo.png](./imagens/d62aeb9723616023.png)**

  * **Crédito do Trabalhador: Empresa**


\- As **empresas** receberão **notificação** via [**DET - Domicílio Eletrônico Trabalhista**](<https://det.sit.trabalho.gov.br/login?r=%2Fservicos>);
\- Para consultar as informações de empréstimo de seus colaboradores estará disponível no site da **Emprega Brasil**. Mensalmente, a organização deverá baixar o arquivo de empréstimo para lançamento na folha e envio ao eSocial;
\- [O empregador será responsável pelo efetivo desconto na folha de pagamento limitado a 35% da remuneração](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/32536655986839-RH-Linha-Datasul-eSocial-C%C3%A1lculo-do-desconto-relativo-ao-Cr%C3%A9dito-do-Trabalhador>), cuja parametrização cuja parametrização do evento deva estar atrelada a natureza **9253 - Empréstimos eConsigando - Desconto.** E deve lançar as informações relativas ao desconto da parcela do empréstimo no eSocial nos[ eventos **S-1200** Remuneração de Trabalhador vinculado ao Regime Geral de Previd. Social, **S-2299** \- Desligamento trabalhadores com vinculo e**S-2399 -** Trabalhador Sem Vínculo de Emprego/Estatutário;](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/30709184408855-RH-Linha-Datasul-eSocial-Como-gerar-valores-referente-ao-Cr%C3%A9dito-do-Trabalhador-nos-eventos-de-remunera%C3%A7%C3%A3o>)
\- Valor descontado irá constar no evento**S-5003 Informações do FGTS por Trabalhador** e será incluído na guia de recolhimento do **FGTS Digital**.

  * **Fluxo do Crédito do Trabalhador**


**![fluxo econsignado.png](./imagens/01c6b415415bd972.png)**

O**desconto da 1ª parcela do empréstimo consignado** será realizado na folha de pagamento do mês seguinte à contratação, conforme artigo 24 da Portaria MTE nº 435/2025. O critério para **definição da competência de desconto** é a **data em que o trabalhador firmou o contrato de empréstimo** , conforme cronograma abaixo:

![cronograma econsignado.png](./imagens/0187cf0e1b24215c.png)

Para **verificar quais trabalhadores** possuem parcelas de **empréstimo consignado** a serem descontadas em **determinada competência** , bem como os valores correspondentes, o empregador poderá acessar o [**Portal Emprega Brasil**](<https://empregabrasil.mte.gov.br/>)** e consultar o relatório detalhado disponível.

**Importante**
Para criação dos novos eventos para atender **tratamento de múltiplos empréstimos consignados - Crédito do Trabalhador - Não devem ser usados eventos entre a faixe de 900 a 999 no FP0020,** indicamos criar novos eventos porém com outra faixa de código.

**Saiba mais**
Orientação sobre**[**Como gerar títulos do Crédito do Trabalhador.**](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/34661570892567-RH-Linha-Datasul-MFP-Como-gerar-t%C3%ADtulos-do-Cr%C3%A9dito-do-Trabalhador>)
Possibilidade de [**importação** **do valor**](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/32535024809239-RH-Linha-Datasul-eSocial-Importar-Cr%C3%A9dito-do-Trabalhador>) apurado **mensalmente** na Plataforma Crédito do Trabalhador.
Obrigatoriedade do [**desconto do crédito do trabalhador nas férias e adiantamento salarial.**](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/32526319451927-RH-Linha-Datasul-eSocial-Desconto-do-cr%C3%A9dito-do-trabalhador-em-f%C3%A9rias-e-adiantamento-salarial>)
Gravação referente ao [Evento TOTVS Responde - Crédito do Trabalhador realizado em Maio/2025](<https://www.youtube.com/watch?v=WnD_8LrlFUg&list=PLXa8l0dq5zRkxpHqPKL7ZVYHt3urJ9VeM&index=7>)
[Informações disponibilizadas pelo Governo referente ao Crédito do Trabalhador](<https://www.gov.br/planalto/pt-br/acompanhe-o-planalto/noticias/2025/03/governo-cria-o-credito-do-trabalhador-linha-com-juros-mais-baixos>)
