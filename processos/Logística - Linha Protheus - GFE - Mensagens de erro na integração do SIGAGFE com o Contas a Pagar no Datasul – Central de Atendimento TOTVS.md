# Logística - Linha Protheus - GFE - Mensagens de erro na integração do SIGAGFE com o Contas a Pagar no Datasul

8 de março de 2024 às 16:40

![time.png](./imagens/c78efcc76ded7f32.png) Tempo aproximado para leitura: **00:14:00 min

Dúvida
**Como corrigir as mensagens de erro na integração do **SIGAGFE - Gestão Frete Embarcador** com o **Contas a Pagar** no **Datasul**?**

Ambiente
** TOTVS Logística - TOTVS Frete Embarcador (Linha Protheus) - Gestão de Frete Embarcador (SIGAGFE) - Todas as Versões.**

Solução
** Este artigo tem o objetivo de ilustrar e mostrar o caminho de acerto das mensagens de erro na integração dos títulos do **SIGAGFE - Provisionamento e Fatura** com o**Contas a pagar** do **Datasul**.
**
**Segue abaixo lista de mensagens e como solucionar cada uma:

  * **8487 - Imposto informado não existe.
** Verificar se os parâmetros de impostos do **SIGAGFE** estão cadastrados corretamente no programa **GFEX000 - Parâmetros Módulo,** na aba **Integrações Datasul.

MV_DSICCD** \- Código do Imposto de **ICMS** Retido da Transportadora.
**MV_DSISCD** \- Código do Imposto de **ISS** Retido da Transportadora.
**MV_DSIRCD** \- Código do Imposto de **IRRF** do Fornecedor Autônomo.
**MV_DSIACD** \- Código do Imposto de **INSS** do Fornecedor Autônomo.
**MV_DSINCD** \- Código do Imposto de **INSS** do Embarcador - Empresa.
**MV_DSSSCD** \- Código do Imposto **SEST/SENAT**.

**Outro ponto para parametrizar estes códigos de impostos é pelo programa cdp\cd0089.r do Datasul.**A integração sempre vai dar prioridade nos parâmetros do GFE e caso estes estejam em branco busca os parâmetros do Datasul.

** Verificar se os códigos dos impostos parametrizados estão devidamente cadastrados no módulo de **Finanças** pelo programa **prgint/utb/utb085aa.r.

**
  * **8497 - Imposto não vinculado a empresa do estabelecimento.**
Este problema ocorre devido a falta de cadastro no programa de **Manutenção de Impostos Vinculados a Empresa - print/utb/utb102aa.p.
** Deverá ser realizado o cadastro dos impostos vinculando os mesmos com as empresas/estabelecimentos necessários.


  * **8437 - Usuário financeiro - usuario_cd0433 não habilitado para estabelecimento -codigo_estabelecimento**.
Não foi encontrado o relacionamento do usuário do **APB** \- **usuario_cd0433** com o estabelecimento - **codigo_estabelecimento**.
Este cadastro deverá ser realizado pelo programa **prgfin/apb/apb004aa.r.

**
  * **5503 - Centro de Custo - codigo_centro_custo, incorreto para Conta Contábil - codigo_conta_contábil!**
O centro de custo informado não é válido para a conta contábil informada.
Verifique nos critérios de distribuição da conta contábil, os centro de custo válidos para a conta informada, e se ambos estão dentro da validade pelo programa **prgint/utb/utb028.r** e **prgint/ufn/ufn015aa.r.

**
  * **755 - Conta Transitória de Provisão inexistente!**
Não existe a conta de grupo de fornecedor cadastrada pelo programa **prgfin/apb/apb016aa.r** para:
Empresa do Usuário + Especie de Documento / Tipo da Especie de Documento + Grupo do Fornecedor + Finalidade Econômica ativa do Indicador Econômico + Especie da Conta + Faixa de Datas que englobe a Data de Transação


  * **2071 - Erro na conversão de valores pelo método FASB**!
É necessário ajustar os parâmetros no programa **prgint/utb/UTB061AA.r.
** Para mais informações, acesse o artigo: [DS - CTB - Erro 358: Cotação entre indicadores econômicos não encontrada](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026513511>)


  * **2072 - Cotação entre Indicadores Econômicos não encontrada!**
Não foi encontrada a cotação entre Indicadores Econômicos.
É necessário ajustar os parâmetros no programa **prgint/utb/UTB061AA.r.
** Para mais informações, acesse o artigo: [DS - CTB - Erro 358: Cotação entre indicadores econômicos não encontrada](<https://totvssuporte.zendesk.com/knowledge/articles/360026513511/pt-br?brand_id=1509248>)


  * **358 - Cotação entre Indicadores Econômicos não encontrada!**
É necessário ajustar os parâmetros no programa**prgint/utb/UTB061AA.r**.
Para mais informações, acesse o artigo: [DS - CTB - Erro 358: Cotação entre indicadores econômicos não encontrada](<https://totvssuporte.zendesk.com/knowledge/articles/360026513511/pt-br?brand_id=1509248>)


Segue abaixo a lista de todos os erros que a **API - Application Programming Interface de Implantação do Título** no **Contas a Pagar** do **Datasul** está preparada para criticar:

**Mensagens** | **Descrição** | **Tipo de Registro**
---|---|---
2218 | Tradução Organização Externa Inexistente p/ Estabelecimento.  | 100
1511 | Referência não informada ! | 100
2260 | Já existe lote de implantação p/ este estabelecto/referência  | 100
2261 | Data de Transação Inválida ! | 100
2262 | Total da Referência deve ser maior ou igual a zero ! | 100
2263 | Valor Total do Lote contém caracteres alfabéticos ! | 100
73 | Estabelecimento Inexistente ! | 100
3171 | Indicador Econômico Inexistente ! | 200
2282 | Problemas no Lote de Implantação - Item lote não importado ! | 200
2181 | Código do fornecedor possui caracteres alfabéticos ! | 200
535 | Fornecedor Inexistente ! | 200
537 | Fornecedor Financeiro Inexistente ! | 200
589 | Espécie de Documento Inexistente ! | 200
1301 | Espécie de Documento Inválida ! | 200
551 | Espécie de Documento Financeiro Inexistente ! | 200
2266 | Título já cadastrado no Contas a Pagar ! | 200
2267 | Data de Emissão Inválida ! | 200
760 | Data de Emissão deve ser menor ou igual a data de Transação | 200
2268 | Data de Vencimento Inválida ! | 200
761 | Data de Vencimento deve ser maior que Data de Emissão ! | 200
1782 | O número de Splits selecionados é diferente de 1 (um) !  | 200
2269 | Data Prevista de Pagamento deve ser maior que a emissão ! | 200
2270 | Tradução para Finalidade Econômica Externa Inexistente !  | 200
2238 | Conta de Saldo Inexistente para Grupo de Fornecedor !  | 200
2271 | Valor do Título possui caracteres alfabéticos ! | 200
756 | Valor do Titulo deve ser maior que zero ! | 200
1873 | Data de Desconto Inválida ! | 200
2272 | Valor do Desconto possui caracteres alfabéticos ! | 200
2274 | Dias de Atraso possui caracteres alfabéticos ! | 200
2275 | Juros por Dia de Atraso possui caracteres alfabéticos ! | 200
2276 | Percentual Juros Dia Atraso possui caracteres alfabéticos ! | 200
2277 | Multa Atraso possui caracteres alfabéticos ! | 200
2030 | Tradução de Portador Inexistente ! | 200
2224 | Portador não vinculado ao estabelecimento ! | 200
776 | Finalidade ou Indicador Econômico Incorreto para Portador ! | 200
65 | Apólice de Seguro Inexistente ! | 200
190 | Contrato de Leasing inexistente ! | 200
506 | Portador Inexistente ! | 200
620 | País Inexistente ! | 300
2074 | Tipo de Registro Inválido ! | 300
263 | Unidade da Federação Inexistente ! | 300
542 | Imposto Inexistente ! | 300
2283 | Imposto não vinculado a empresa do estabelecimento ! | 300
572 | Classificação do Imposto Inexistente ! | 300
589 | Espécie de Documento Inexistente ! | 300
551 | Espécie de Documento Financeiro Inexistente ! | 300
1301 | Espécie de Documento Inválida ! | 300
2284 | Rendimento Tributável possui caracteres alfabéticos ! | 300
2285 | Alíquota do Imposto possui caracteres alfabéticos ! | 300
2286 | Valor do Imposto possui caracteres alfabéticos ! | 300
2287 | Data de Vencimento do Imposto Inválida ! | 300
2288 | Título do Imposto deve ser único ! | 300
2291 | Imposto não possui Histórico na Empresa p/ Data Transação !  | 300
358 | Cotação entre Indicadores Econômicos não encontrada ! | 300
2297 | Imposto já foi vinculado ao Título ! | 300
2299 | Imposto "" não vinculado ao fornecedor "" ! | 300
94 | Unidade de Negócio Inexistente ! | 400
2221 | Tradução da Conta Contábil Inexistente ! | 400
2303 | Tipo de Despesa Inexistente ! | 400
2304 | Valor do Rateio possui caracteres alfabéticos ! | 400
2305 | Apropriação Contábil já existente para Item do Lote ! | 400
462 | Conta Contábil de Integração Inexistente ou Inválida ! | 400
444 | Plano de Contas Não Informado ! | 400
2736 | Plano de Contas inválido !  | 400
435 | Conta Contábil Inexistente ! | 400
238 | Plano Centro de Custo inexistente ! | 400
239 | Centro de Custo não cadastrado !  | 400
5487 | Valor Ordem possui caracteres alfabéticos ! | 500
11686 | O Código da Ordem de Compra não pode ser branco !  | 500
7818 | Data de Vencimento do Imposto Incorreta. | API
1 | já existente ! | API
14 | Saldo do Título está zerado. Não pode ser abatido ! | API
30 | Conta Contábil incorreta para a Unidade de Negócio !  | API
31 | Conta Contábil incorreta para o Estabelecimento !  | API
32 | Data de Transação incorreta ! | API
34 | Centro de Custo incorreto para o Usuário ! | API
35 | Centro de Custo incorreto para o Estabelecimento ! | API
55 | Contas Contábeis de CMC/MM não encontradas ! | API
103 | deve ser maior que Zero ! | API
105 | deve ser informado ! | API
238 | Plano Centro de Custo inexistente ! | API
239 | Centro de Custo não cadastrado ! | API
241 | Indicador Econômico Inexistente ! | API
335 | Indicador Econômico Inexistente ! | API
336 | Histórico Finalidade inexistente para o indicador econômico.  | API
337 | Finalidade econômica não permite informar valores ! | API
338 | Finalidade não liberada para a Unidade Organizacional ! | API
347 | Estabelecimento não habilitado como Unidade Organizacional !  | API
348 | Usuário sem permissão para acessar o estabelecimento! | API
357 | Indicador Econômico inexistente na data da transação ! | API
358 | Cotação entre Indicadores Econômicos não encontrada ! | API
462 | Conta Contábil de Integração Inexistente ou Inválida ! | API
506 | Portador Inexistente ! | API
512 | Empresa do Estabelecimento Diferente da Empresa do Usuário ! | API
589 | Espécie de Documento Inexistente ! | API
602 | Usuário Financeiro Inexistente ! | API
605 | Forma de Pagamento Inexistente ! | API
617 | Unidade Negócio fora de validade ! | API
639 | Título Informado é Inexistente ! | API
683 | Usuário sem permissão para acessar a Unidade de Negócio ! | API
684 | Unidade de Negócio não está relacionada ao Estab: ! | API
701 | Usuário não possui permissão para ! | API
738 | Espécie de Documento deve ser do tipo Previsão ou Provisão !  | API
742 | Referência deve ser única ! | API
755 | Conta inexistente para , , , , ! | API
760 | Data de Emissão deve ser menor ou igual a data de Transação.  | API
761 | Data de Vencimento deve ser maior que Data de Emissão ! | API
764 | Data Prevista de Pagamento deve ser maior que Data Emissão !  | API
765 | Data Desconto não pode ser menor que Data Emissão ! | API
766 | Data Desconto deve ser menor que Data Vencimento ! | API
767 | Valor ou Percentual de Desconto deve ser informado !  | API
768 | Valor Desconto deve ser menor que Valor Original ! | API
771 | Dados Despesa Financeira devem ser informados ! | API
774 | Finalidade Econômica inválida ! | API
775 | Portador não vinculado ao estabelecimento ! | API
776 | Finalidade ou Indicador Econômico Incorreto para Portador ! | API
782 | Finalidade econômica não relacionada para o Indic Econômico | API
799 | Total rateado maior que total a ser rateado ! | API
804 | Valor do Documento não foi rateado totalmente. Confirma ? | API
808 | Plano de Contas informado não é primário ! | API
950 | Unidade Negócio não encontrada para Estabelecimento ! | API
1036 | Comunique a Datasul sobre esta mensagem ! | API
1094 | Espécie de Documento deve ser do tipo Imposto Retido ! | API
1137 | Distribuição Centro de Custo inválida para Conta Contábil ! | API
1174 | Valor do(a) incorreto(a) ! | API
1199 | Indicador Econômico não habilitado na Data da Transação ! | API
1200 | Parâmetros de conversão da composição inexistentes ! | API
1253 | Centro Custo Inválido para a Unidade Negócio ! | API
1284 |  inexistente ! | API
1301 | Espécie de Documento Inválida ! | API
1328 | Valor do Rendimento Tributável inválido ! | API
1331 | do Pagamento Padrão Inválido ! | API
1388 | Existe restrição deste ccusto no estabelecimento: ! | API
1389 | Finalidade Econômica não armazena valores no Módulo !  | API
1414 | Espécie inválida para vinculação com nota de débito/crédito  | API
1415 | Data de do título vinculado é inválida ! | API
1416 | IE do Título diferente do IE da nota de débito/crédito !  | API
1422 | Nota Débito/Crédito não foi totalmente vinculada. Confirma ? | API
1445 | Imptos Antecipação diferente dos imptos titulo. Confirma ? | API
1568 | Valor não convertido para outras finalidades ! | API
1628 | Situação de movimentação do módulo não está Habilitada ! | API
2071 | Erro na conversão de valores pelo método FASB ! | API
2072 | Cotação entre Indicadores Econômicos não encontrada ! | API
2073 | Erro na conversão de valores pelo método FASB ! | API
2075 | Parâmetros Estabelecimento APB não encontrados ! | API
2291 | Imposto não possui Histórico na Empresa p/ Data Transação !  | API
2543 | Título para abatimento inexistente ! | API
2782 | Versão de integração incorreta ! | API
2911 | Espécie de Documento deve ser do tipo Imposto Taxado ! | API
3264 | O Título Informado é Inválido ! | API
3661 | Carteira Bancária do tipo "Contas a Pagar" não encontrada ! | API
3900 | Espécie Docto não foi vinculada ao Tipo Transação Caixa ! | API
4374 | O Total do Rateio é diferente do valor do Relacionamento ! | API
4389 | Valor novo saldo do título vinculado excede valor limite.  | API
4390 | Este Título está sem saldo. | API
4491 | Valor ou Percent de Descto informados e data de Desconto não  | API
4492 | Valores de Juros ou Multa informados e Dias de Atraso não ! | API
4507 | País ou Unidade Federativa do Imposto diferentes da Empresa | API
4514 | Pessoa Jurídica incorreta ! | API
4520 | Dados do Seguro do Título e do Título Abatido diferentes ! | API
4522 | Dados do Leasing do Título e do Título Abatido diferentes !  | API
4564 | Conta inexistente para , , , , ! Confirma ? | API
4595 | Nenhum Lote de Implantação de título atualizado ! | API
4596 | Nenhum Item do Lote de Implantação de Título atualizado ! | API
4800 | Existe imposto obrigatório não informado. Confirma ? | API
4955 | Total Abatido Antecipações >= Valor do Título ! | API
4957 | Código do Título deve ser diferente de brancos ! | API
5136 | Data para Caixa e Bancos incorreta ! | API
5138 | Situação de movimentação do módulo CMG não está Habilitada !  | API
5219 | Fornecedor possui antecipação em aberto. Confirma ? | API
5231 | Seção do Tipo de Fluxo Financeiro Inválido !  | API
5455 | Deve ser informado Centro de Custo para a Conta Contábil!  | API
5503 | Centro de Custo incorreto para Conta Contábil!  | API
5808 | Título já encontra-se Estornado ! | API
6211 | Total de Abatimentos maior que valor do título ! | API
6410 | Ant/Prev/Prov não possui saldo para vinculação ! | API
6411 | Ant/Prev/Prov possui data de emissão > que a data de trans !  | API
7149 | Espécie de Documento Inválida ! | API
7453 | Conta Contábil inválida !  | API
7457 | Valor para inválido ! | API
7714 | Título já existe no Contas a Pagar:! | API
2074 | Tipo de Registro Inválido ! | Inválido
