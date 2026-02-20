# RH - Linha Datasul - MFP - Pagamento de pró-labore com INSS

4 de fevereiro de 2026 às 10:37

![mceclip0.png](./imagens/52fec0e234aefb6e.png) Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
**Como parametrizar o pagamento de um**Pró-labore** com recolhimento de INSS?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Solução
** No programa **FP0020** **\- Manutenção Eventos - Analíticos,** cadastre o evento de pró-labore com incidência positiva para **Líquido** e **INSS** **\- Instituto Nacional Seguro Social** e no complemento e Social, observar a correta parametrização da rubrica do evento que será enviada ao Governo pelo **S-1010 Tabela de Rubricas**.

No programa **FP1400** **\- Manutenção Turno de Trabalho,** cadastre um turno diferenciado para os empregadores - diretores sem vínculo, a jornada associada a este turno, gerar a mensagem **S-1050 Tabela de Horários/Turnos de trabalho** , que deve ser enviada ao Governo, antes de enviar a admissão.

No programa **FP1500 - Funcionários,** cadastre o funcionário com o tipo igual**Empregador** , Sem vínculo empregatício, Vinculo **80** , relacione ao turno diferenciado para **Empregador** e informar como recolhe **INSS** igual a **SIM,** após a revisão dos parâmetros e a conclusão do registro, o Sistema irá gerar a mensagem **S-2300 Trabalhador sem vinculo de Emprego/Estatutário - Inicio** , para ser enviada ao Governo.

No programa **FP2500 - Manutenção Tabela de IRF- Imposto de Renda Retido na Fonte/INSS Geral** , na pasta **INSS s/ Vinc** informar a base do teto de **INSS** e o percentual **11%.

** No programa **FP0680** \- **Manutenção Encargos Sociais,** incluir encargo **Diretor** ou**Autônomo** , com o percentual devido e marcar os campos **guia INSS** , **inc sem vinculo** , **inc autônom** e**cont automático** , relacionando as contas para contabilização do encargo.

Cadastrar carga de turno no programa **FP2540 - Manutenção Carga Horária Turnos** ou carga de turno tipo dia no programa **FP2640** **\- Manutenção Carga Horária Tipo Dia,** relacione ao turno diferenciado para **empregador** , o evento de pró-labore a ser pago.

**Importante
** Verifique junto ao Jurídico da empresa as incidências e exigências legais no que diz respeito ao contrato do empregador.
