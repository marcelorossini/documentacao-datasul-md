# RH - Linha Datasul - eSocial - Erro S-1210 Grupo#39;Plano de saude coletivo#39; deve ser preenchido

24 de abril de 2025 às 17:52

![time.png](./imagens/62402a39fda968b0.png) Tempo aproximado para leitura: **00:04:20min

**Ocorrência**
**Ao transmitir a mensagem**S-1210** \- Pagamentos de Rendimentos do Trabalho ocorre o erro: **Grupo** **#39;Plano de saude coletivo#39; deve ser preenchido.** Verifique as condições de preenchimento no leiaute. Localização: /eSocial/evtPgtos/ideBenef/InfoIRComplem, seguido do erro **Grupo #39;Informacoes relacionadas a retenção na fonte, aos rendimentos tributáveis e não tributáveis, deduções e/ou isenções, etc., de acordo com a legislação aplicada ao imposto de renda.#39; deve ser preenchido.** Verifique as condições de preenchimento no leiaute. Localização: /eSocial/evtPgtos/ideBenef.
**
**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - eSocial - Versão 12

**Causa
** No envio do evento de remuneração **S-1200** **\- Remuneração de trabalhador vinculado ao Regime Geral de Previdência Social ou S-2299** **\- Desligamento** consta algum evento cuja **parametrização eSocial** da rubrica **esteja fazendo referente a despesas médicas/odontológicas** e está **pendente** as **informações sobre esse beneficio** na mensagem **S-1210**.

**Solução**
**Listar o relatório**FP9825 - Conferência Remuneração Pagamentos eSocial** selecionando a opção**S-1200 S-2299 S-2399** , conferir a parametrização da **Natureza** **e da Incidência de IRRF** dos eventos que constam na remuneração e validar se o evento relacionado a**natureza 9219** e/ou com**incidência de IRRF 67 ou 9067 realmente se tratam de um desconto de cunho médico/odontológico** ou estão com a parametrização incorreta.


![FP9825 2.jpg](./imagens/ace0a44f961d2993.jpg)


Estando **incorreta** a parametrização da rubrica, acessar **FP0020 - Manutenção Eventos - Analíticos** no **complemento eSocial** e**ajustar a parametrização** de acordo com a **[Tabela 03 - Natureza das Rubricas](<https://www.gov.br/esocial/pt-br/documentacao-tecnica/leiautes-esocial-v-1.3/tabelas.html#03>)** ou **[Tabela 21 - Códigos de Incidência Tributária IRRF.](<https://www.gov.br/esocial/pt-br/documentacao-tecnica/leiautes-esocial-v-1.3/tabelas.html#21>)**

Após o ajuste da parametrização da rubrica é necessário **enviar a mensagem S-1010** **\- Tabela de Rubricas** gerada no **FP9850 - Monitor eSocial,** se precisar ajustar a data inicio de validade do evento acesse **[Programa de Acerto eSocial_acerto_data_inicio_Msg_Validade](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025392051-RH-Linha-Datasul-eSocial-SSP-Programa-de-Acerto-eSocial-acerto-data-inicio-Msg-Validade>)**.

Realizado o processamento da mensagem **S-1010** , para retificar o evento de remuneração, executar**FP9824 - Geração Mensagem Periódico Remuneração da mensagem** arquivo **S-1200/S-1202** ou**FR9824 - Gerar Mensagem Desligamento** arquivo **S-2299/S-2399** , marcando o campo**Sempre** para gerar um novo**XML.** Após o **processamento da mensagem de remuneração,** prosseguir com o envio da mensagem**S-1210** que encontra-se Rejeitada Governo no **FP9850**.
**
**O evento sendo oriundo de**assistência médica ou odontológica** é necessário que as informações sobre tal esteja no programa **FP9912 - Informações Complementares IRF - eSocial,** caso não utilize o módulo de benefícios, estas informações devem ser imputadas **manualmente por funcionário** ou via importação pelo programa **[FP9913 - Importa Despesas Médicas - eSocial.](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/23771325485975-RH-Linha-Datasul-eSocial-Atrav%C3%A9s-de-qual-programa-%C3%A9-poss%C3%ADvel-importar-as-despesas-m%C3%A9dicas-para-o-eSocial>)**

Para **geração automática** das**despesas médicas** através do **módulo de benefícios,** é imprescindível que o benefício esteja corretamente parametrizado ao realizar a integração com a folha de pagamento, mais informações acesse **[como gerar informações de despesas médicas no eSocial pelo módulo de benefícios.](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360011693012-RH-Linha-Datasul-eSocial-Como-gerar-informa%C3%A7%C3%B5es-de-despesas-m%C3%A9dicas-no-eSocial-pelo-m%C3%B3dulo-de-benef%C3%ADcios>)**

Após **constar os dados no programa FP9912** ,**executar o**FP9824 - Geração Mensagem Periódico Remuneração da mensagem** ou**FR9824 - Gerar Mensagem Desligamento** e processar a mensagem **S-1210** que encontra-se no **FP9850.**

**Saiba mais**
Se necessário**[importar o menu](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025468233-Framework-Linha-Datasul-FRW-Atualiza%C3%A7%C3%A3o-de-menu-no-produto-Datasul-12>)** **men_mfp.d** para **utilização** dos programas **FP9912** e**FP9913.
Esta validação das mensagens S-1200 com o S-1210 **ocorre considerando o **[novo leiaute S-1.3.](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/26292566843799-RH-Linha-Datasul-Informa%C3%A7%C3%B5es-eSocial-Leiaute-S-1-3>)**
