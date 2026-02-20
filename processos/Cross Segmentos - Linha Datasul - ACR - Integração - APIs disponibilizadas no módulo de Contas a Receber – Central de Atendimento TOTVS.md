# Cross Segmentos - Linha Datasul - ACR - Integração - APIs disponibilizadas no módulo de Contas a Receber

15 de outubro de 2025 às 17:18

![time.png](./imagens/3f7625a6c7d3f8ad.png) Tempo aproximado para leitura: **00:01:30 min**

**Dúvida**
Quais são as APIs disponibilizadas no módulo de Contas a Receber?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Pagar (APB) – Versão 12

**Solução**
No módulo de **Contas a Receber** , disponibilizamos as seguintes APIs:

**API** | **Objetivo** | **TDN**
---|---|---
**ACR262ZA** |  Retorna os movimentos de liquidações de títulos por período, a apropriação contábil e o título original relacionado a cada movimento. | [ACR262ZA - Consulta liquidações títulos](<https://tdn.totvs.com/pages/releaseview.action?pageId=244930631>)
**ACR540ZA** | Realizar a integração com leitora de cartão para vendas via TEF - Transferência Eletrônica de Fundos, na modalidade crédito à vista ou parcelado e/ou débito à vista. | [ACR540ZA - Integração com Leitora de Cartão de Crédito e/ou Débito](<https://tdn.totvs.com/pages/releaseview.action?pageId=191466489>)
**ACR540ZA** | Realizar a integração com leitora de cartão para vendas via TEF - Transferência Eletrônica de Fundos, na modalidade crédito à vista ou parcelado e/ou débito à vista. | [ACR540ZA - Integração com Leitora de Cartão de Crédito e/ou Débito](<https://tdn.totvs.com/pages/releaseview.action?pageId=191466489>)
**ACR545ZA** | Receber informações da distribuição e determinar o portador e a carteira bancária dos documentos (notas fiscais) de acordo com regras cadastradas nos Parâmetros de Destinação de Cobrança. | [ACR545ZA - Determina Portador e Carteira Bancária](<https://tdn.totvs.com/pages/releaseview.action?pageId=223173048>)
**ACR563ZA** | Gerar movimentos dos Marketplaces para conciliação dos repasses realizados pelos mesmos. | [ACR563ZA - Importar conciliação Marketplace](<https://tdn.totvs.com/pages/releaseview.action?pageId=655864810>)
**ACR567ZA** | Gerar as Conciliações de Cartão de Crédito e os Lançamentos de Conciliação de Cartão de Crédito. | [ACR567ZA - API Conciliação Cartão CR Importação](<https://tdn.totvs.com/pages/releaseview.action?pageId=692937247>)
**ACR705ZA** | Descontabilizar lançamentos contábeis do Contas a Receber (ACR), anteriormente efetuados na Contabilidade (FGL), quando houver integração entre eles. | [ACR705ZA - Descontabilização de Movimentos](<https://tdn.totvs.com/pages/releaseview.action?pageId=191466526>)
**ACR711ZV** | Efetuar a alteração dos títulos do contas a receber. | [ACR711ZV - Alteração de Títulos](<https://tdn.totvs.com/pages/releaseview.action?pageId=191466565>)
**ACR713ZA** | Validar a nova situação do período contábil para o módulo ACR. | [ACR713ZA - Ajuste da Situação de Períodos Contábeis](<https://tdn.totvs.com/pages/releaseview.action?pageId=191466579>)
**ACR715ZB** | Cancelar títulos e estornar títulos e/ou movimentos do Contas a Receber. | [ACR715ZB - Estorno e Cancelamento de Títulos](<https://tdn.totvs.com/pages/releaseview.action?pageId=191468924>)
**ACR718ZB** | Na forma padrão, realiza-se a chamada do programa em modo persistente, sem a passagem de parâmetros, e em seguida, através de um comando RUN normal, executa-se seu método padrão passando-se os parâmetros com as informações necessárias. | [ACR718ZB - Estorno de Renegociação](<https://tdn.totvs.com/pages/releaseview.action?pageId=191466596>)
**ACR741ZB** |  Efetuar a importação de ocorrência bancária para títulos do Contas a Receber que já tiveram entrada confirmada no banco. A API aceita as ocorrências bancárias de "Pedido de Baixa", "Baixa cobrança sem título", "Protestar imediatamente", "Cancelar protesto", "Não cobrar juros mora" e "Pedido de Devolução". | [ACR741ZB - Importação de Ocorrência Bancária](<https://tdn.totvs.com/pages/releaseview.action?pageId=191466604>)
**ACR748ZD** | Permitir ao usuário a customização da fórmula de Cálculo para renegociação de Títulos a serem Gerados | [ACR748ZD - Atualização do valor da parcela para Renegociação de Títulos a serem gerados](<https://tdn.totvs.com/pages/releaseview.action?pageId=191466623>)
**ACR748ZF** | Permitir ao usuário a customização da fórmula de Cálculo para renegociação de Títulos a serem Atualizados conforme parcelas fixadas. | [ACR748ZF - Atualização do valor da parcela para Renegociação de Títulos](<https://tdn.totvs.com/pages/releaseview.action?pageId=191466629>)
**ACR769ZB** | Permitir o estorno de títulos | [ACR769ZB - Estorno de Títulos de Cobrança Especial](<https://tdn.totvs.com/pages/releaseview.action?pageId=191466635>)
**ACR777ZE** | Retornar o valor do saldo em aberto do ACR e do APB do cliente (emitente), bem como verificar o número máximo de cheques devolvidos e o valor total máximo de cheques devolvidos. A API de Integração, que retorna os valores dos títulos disponíveis no EMS5 retorna especificamente, o Saldoem Aberto ACR(Saldo Total – Antecipações), o Saldoem Aberto APB(Saldo Total – Antecipações), Total de Aviso de Débito ACR em Atraso , o Total de Antecipaçõesem Aberto ACR, o Total de Antecipaçõesem Aberto APBe o Saldoem Aberto Vencido ACR. | [ACR777ZE - Integração de Análise de Crédito](<https://tdn.totvs.com/pages/releaseview.action?pageId=191466642>)
**ACR779ZB** | Atualmente existe a possibilidade de Integração entre Faturamento x ACR onde, ao criar e atualizar uma Nota Fiscal, é possível informar as Duplicatas que serão geradas no ACR. O objetivo da Integração dos Módulos Recebimento x ACR é justamente movimentar esses títulos que foram gerados quando ocorrer uma devolução de Mercadoria, através de um Acerto de Valor a Crédito, uma alteração da Situação do Título para Devolvido ou a geração de uma Antecipação. A API tem como objetivo receber os títulos (duplicatas) que serão movimentados a partir da(s) Nota(s) de Crédito(s) gerada(s). | [ACR779ZB - Integração do Recebimento com o Contas a Receber](<https://tdn.totvs.com/pages/releaseview.action?pageId=191466649>)
**ACR900ZI** |  Implantar títulos ACR a partir de temp-tables geradas por outros programas. | [ACR900ZI - Integração/Implantação de Títulos](<https://tdn.totvs.com/pages/releaseview.action?pageId=191466657>)
**ACR900ZJ** | Implantar títulos ACR a partir de temp-tables geradas por outros programas. | [ACR900ZJ - Integração/Implantação de Títulos](<https://tdn.totvs.com/pages/releaseview.action?pageId=837433276>)
**ACR901ZF** | Efetuar a inclusão do lote de liquidação de títulos do Contas a Receber. | [ACR901ZF - Liquidação de Títulos (Versão anterior = pi_main_code_api_integr_acr_liquidac_6)](<https://tdn.totvs.com/pages/releaseview.action?pageId=912626529>)
**ACR901ZF** | Efetuar a inclusão do lote de liquidação de títulos do Contas a Receber. | [ACR901ZF - Liquidação de Títulos](<https://tdn.totvs.com/pages/releaseview.action?pageId=191466703>)
**ACR902ZC** | Efetuar renegociação de títulos por substituição. | [ACR902ZC - Renegociação de Títulos por Substituição](<https://tdn.totvs.com/pages/releaseview.action?pageId=191468932>)
**ACR904ZB** | Gerar movimentos de comissões para o módulo Contas a Receber | [ACR904ZB - Geração dos Movimentos de Comissão](<https://tdn.totvs.com/pages/releaseview.action?pageId=191468918>)
**ACR933ZA** | Listar os títulos liquidados do Contas a Receber. | [ACR933ZA - Lista Títulos Liquidados](<https://tdn.totvs.com/pages/releaseview.action?pageId=191466757>)
**ACR934ZB** | Efetuar a consulta de títulos fechados do módulo Contas a Receber. | [ACR934ZB - API Consulta Títulos fechados do Contas a Receber](<https://tdn.totvs.com/pages/releaseview.action?pageId=191466759>)
