# Cross Segmentos - Linha Datasul - APB - API - APIs disponibilizadas no módulo de Contas a Pagar (APB)

23 de dezembro de 2025 13:17

![time.png](./imagens/9ed17e2d9891f249.png) Tempo aproximado para leitura: **00:01:50 min**

**Dúvida**
Quais são as APIs disponibilizadas no módulo de **Contas a Pagar (APB)**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Pagar (APB) – Versão 12

**Solução**
No módulo de **Contas a Pagar (APB)** , disponibilizamos as seguintes APIs:

**API** | **Objetivo** | **TDN**
---|---|---
APB431ZA | Efetuar a consulta de baixa de títulos do módulo Contas a Pagar. | [APB431ZA - API Consulta de Pagamentos Efetuados do Contas a Pagar](<https://tdn.totvs.com/display/public/LDT/APB431ZA+-+API+Consulta+de+Pagamentos+Efetuados+do+Contas+a+Pagar>)
APB532ZA | Realizar a vinculação de Antecipações a Títulos do Contas a Pagar. A vinculação é "Vários para Vários", isto é, poderão ser vinculadas várias Antecipações a um Título ou vice-versa. | [APB532ZA - API Vinculação de Antecipações a Títulos do Contas a Pagar](<https://tdn.totvs.com/pages/releaseview.action?pageId=311625092>)
APB546ZA | Retornar lista com as chaves e valores originais de antecipações filtrando por ordem de compra. | [APB546ZA - API Retorna valor de antecipações por ordem de compra](<https://tdn.totvs.com/pages/releaseview.action?pageId=695196700>)
APB547ZA | Retornar valores de imposto de renda de títulos com baixas por antecipações, cujas antecipações tiveram retenção de IR. | [APB547za - API Valores de imposto de renda para Reinf](<https://tdn.totvs.com/display/public/LDT/APB547za+-+API+Valores+de+imposto+de+renda+para+Reinf>)
APB553ZA | Esta API foi desenvolvida para atender ao processo de **Pagamento Online com o Banco Santander** , no módulo de **Contas a Pagar.**
Ela permite o envio dos títulos ao banco de forma eletrônica e o acompanhamento do status de cada pagamento. | [APB553ZA - API Pagamento Online](<https://tdn.totvs.com/display/public/LDT/APB553ZA+-+API+Pagamento+Online>)
APB713ZA | Validar a nova situação do período contábil para o módulo APB. | [APB713ZA - Ajuste da Situação de Período Contábil](<https://tdn.totvs.com/pages/releaseview.action?pageId=191468403>)
APB751ZA | Efetuar o estorno de um pagamento gerado pelo processo de Encontro de Contas. Esta API faz o mesmo processo que a tela “Estorno Encontro de Contas” (prgfin/apb/apb751ab.r) realiza hoje. | [APB751ZA - Estorno Encontro de Contas](<https://tdn.totvs.com/display/public/LDT/APB751ZA+-+Estorno+Encontro+de+Contas>)
APB752ZB | Descontabilizar lançamentos contábeis do Contas a Receber (APB), anteriormente efetuados na Contabilidade (FGL), quando houver integração entre eles. | [APB752ZB - Descontabilização de Movimentos](<https://tdn.totvs.com/pages/releaseview.action?pageId=191468414>)
APB767ZF | Efetuar alteração dos títulos do Contas a Pagar. | [APB767ZF - Alteração de Títulos](<https://tdn.totvs.com/pages/releaseview.action?pageId=191468422>)
APB768ZD | Efetuar o estorno de movimentos dos títulos do contas a pagar ou o cancelamento dos mesmos. | [APB768ZD - Cancelamento/Estorno de Títulos (v01)](<https://tdn.totvs.com/pages/releaseview.action?pageId=191468437>)
APB768ZE | Efetuar o estorno de movimentos dos títulos do contas a pagar ou o cancelamento dos mesmos. | [APB768ZE - Cancelamento/Estorno de Títulos](<https://tdn.totvs.com/pages/releaseview.action?pageId=237384282>)
APB773ZA | Atualmente existe a possibilidade de Integração entre Recebimento x APB onde, ao criar e atualizar um Documento, é possível informar as Duplicatas que serão geradas no APB. O objetivo da Integração dos Módulos Faturamento x APB é justamente movimentar esses títulos que foram gerados quando ocorrer uma Devolução de Mercadoria, através de um Acerto de Valor a Crédito, uma alteração da Situação do Título para Devolvido ou a geração de uma Antecipação. A API tem como objetivo receber os títulos (duplicatas) que serão movimentados a partir da(s) Nota(s) de Crédito(s) gerada(s). | [APB773ZA - Integração do Faturamento com o Contas a Pagar](<https://tdn.totvs.com/pages/releaseview.action?pageId=191468446>)
APB788ZA | Retornar o recid\rowid e num_id_tit_ap da tabela tit_ap (Contas a Pagar) conforme a chave do título informada ao programa. | [APB788ZA - Retorna a chave do Título do Contas a Pagar conforme a chave informada](<https://tdn.totvs.com/pages/releaseview.action?pageId=191468453>)
APB788ZB | Retornar o rowid e num_id_tit_ap da tabela tit_ap (Contas a Pagar) conforme a chave do título informada ao programa. | [APB788ZB - Retorna a chave do Título do Contas a Pagar conforme a chave informada](<https://tdn.totvs.com/pages/releaseview.action?pageId=822679105>)
APB900ZG | Atualizar o módulo Contas a Pagar com títulos vindos de outros módulos, tanto por intermédio de arquivos ASCII, quanto diretamente do módulo.  | [APB900ZG - Implantação de Títulos](<https://tdn.totvs.com/pages/releaseview.action?pageId=191468462>)
APB900ZI | Atualizar o módulo Contas a Pagar com títulos vindos de outros módulos, tanto por intermédio de arquivos ASCII, quanto diretamente do módulo.  | [APB900ZI - Implantação de Títulos](<https://tdn.totvs.com/pages/releaseview.action?pageId=864980286>)
APB902ZE | Efetuar a Inclusão/Pagamento dos títulos do “Contas a Pagar” via Lote ou Borderô. | [APB902ZE - Pagamento de Títulos via Lote ou Borderô (v06)](<https://tdn.totvs.com/pages/releaseview.action?pageId=345540281>)
APB905ZD | Efetuar a implantação das Antecipações ou PEF Pendentes no Contas a Pagar. | [APB905ZD - Antecipações/Pagamentos Extra-fornecedor Pendentes](<https://tdn.totvs.com/pages/releaseview.action?pageId=191468477>)
APB908ZA | Verificar qual o valor comprometido de cada previsão ou provisão informadas na tabela temporária, validando se a previsão/provisão está vinculada a algum título estornado, implantado ou baixado. | [APB908ZA - Retorna o Valor Comprometido de Previsão/Provisão](<https://tdn.totvs.com/pages/releaseview.action?pageId=191468479>)
APB909ZA | Verificar se existe cadastra uma espécie de documento com a chave informada ao programa. | [APB909ZA - Retorna o Valor Tipo da Espécie de Documento](<https://tdn.totvs.com/pages/releaseview.action?pageId=191468482>)
APB911ZA | Atualizar informações referentes a cheques administrativos no Contas a Pagar. | [APB911ZA - Alteração de Cheques Administrativos](<https://tdn.totvs.com/pages/releaseview.action?pageId=191468486>)
APB925ZA | API para automatizar a substituição de notas por duplicatas, permitindo que sejam realizadas várias substituições ao mesmo tempo com as mesmas validações executadas pelo processo manual (on-line). Ou seja, efetuar a substituição de várias notas por uma única duplicata ou, substituir uma única nota em várias duplicatas em diferentes vencimentos de um mesmo fornecedor. | [APB925ZA - API Substituição de Nota Fiscal por Duplicata](<https://tdn.totvs.com/pages/releaseview.action?pageId=194511626>)
APB944ZA | Efetuar o encontro de Contas entre os módulos do Contas a Pagar e Contas a Receber | [APB944ZA - Pagamento via Encontro de Contas](<https://tdn.totvs.com/display/public/LDT/APB944ZA+-+Pagamento+via+Encontro+de+Contas>)
APB945ZB | Efetuar a consulta de títulos fechados do módulo Contas a Pagar. | [APB945ZB - API Consulta Títulos fechados do Contas a Pagar](<https://tdn.totvs.com/pages/releaseview.action?pageId=191468505>)
API-REST Imposto/Classificação Imposto | Documentação API-REST para retornar os dados da tabela Imposto e Classificação de Imposto | [API-REST Imposto/Classificação Imposto](<https://tdn.totvs.com/pages/releaseview.action?pageId=699201521>)
