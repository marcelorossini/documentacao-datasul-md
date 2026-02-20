# RH - Linha Datasul - eSocial - Quando a rubrica não constará no XML do S-1200, S-1210, S-2299 e S-2399

17 de setembro de 2025 às 11:26

**![time.png](./imagens/9f3461f772ced0d8.png)** Tempo aproximado para leitura: **00:02:01min

Dúvida**
**Em quais situações a**rubrica** **não** será **considerada** no**XML- Ex tensible Markup Language** do **S-1200** \- Remuneração de Trabalhador vinculado ao RGPS**, S-1210** \- Pagamento de Rendimentos do Trabalho**, S-2299 -** Desligamento**e S-2399** \- Trabalhador Sem Vínculo de Emprego/Estatutário - Término.

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - eSocial \- Versão 12

**Solução**
Para identificar **inconsistências** no **cadastro** e entender por que a rubrica não foi gerada nos eventos**S-1200, S-1210, S-2299 ou S-2399** , verifique os seguintes pontos:

  * Natureza igual a **0000;**
  * Quando o evento está informado no **FP0020 - Eventos Analíticos** como evento de diferença **FP9194 - Cálculo Diferenças Salariais Anos Anteriores;**
  * O valor do evento é menor ou igual a **0** \- zero;
  * A incidência para **INSS - Instituto Nacional do Seguro Social** \- no complemento **eSocial** do **FP0020** não correspondente a mensagem em questão;
  * Quando a incidência para **IRRF - Imposto de Renda Retido na Fonte** \- no complemento **eSocial** do **FP0020** for oriunda de uma mensagem especifica;
  * Verificar o **índice de função especifica** , caso foi informado e esteja incorreto, a rubrica não será considerada;
  * Se o evento em questão está r**elacionado no FP0028 - Relaciona Evento Exclusivo eSocial** sendo **vinculado** a um **evento** exclusivo no qual **não** está **parametrizado** para gerar no XML.


**Importante
** Caso seja necessária a **criação e/ou alteração** de um **evento** , **gerará** uma mensagem de **S-1010 - Tabela de Rubricas** com data de **início** de **validade** **igual** ao **mês** **atual** de referência da empresa. Se a mensagem não for gerada automaticamente, revise o documento [Mensagens que não são geradas automaticamente no FP9850.](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025097112-RH-Linha-Datasul-eSocial-Mensagens-que-n%C3%A3o-s%C3%A3o-geradas-automaticamente-no-FP9850>)

Antes de enviar esta mensagem ao **Governo** , verificar a necessidade **alterar** a sua **data** de início de **validade** via **[Programa de Acerto eSocial_acerto_data_inicio_Msg_Validade](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025392051>). **

**Saiba mais**
**Consulte o processo de**[Geração dos eventos periódicos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360056268294-RH-Linha-Datasul-eSocial-Gera%C3%A7%C3%A3o-dos-eventos-peri%C3%B3dicos>)** para mais detalhes.**
**
