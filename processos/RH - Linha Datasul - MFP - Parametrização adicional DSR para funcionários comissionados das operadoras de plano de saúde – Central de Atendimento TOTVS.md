# RH - Linha Datasul - MFP - Parametrização adicional DSR para funcionários comissionados das operadoras de plano de saúde

15 de setembro de 2025 às 16:32

**![mceclip0.png](./imagens/93a704f8d413e7f8.png)** Tempo aproximado para leitura:**00:02:00 min**
**
**Dúvida**
**Como parametrizar adicional**DSR** para funcionários comissionados das operadoras de plano de saúde?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Solução**
**De acordo com a Resolução Normativa nº 390 – Anexo I – Normas Gerais** , determina que as operadoras que estiverem enquadradas nas regras determinada na **RN nº 390** , estão obrigadas as normas, critérios e procedimentos, contas de modelos de demonstrações financeiras apresentados neste Resolução Normativa.

**Conforme determinado no Anexo da RN - Plano de Contas 2 - Receitas e Despesas** , os valores sobre a Comissão da Cobertura Assistencial com Preço Preestabelecido - Individual ou Familiar, Cobertura Assistencial com Preço Preestabelecido - Coletivos por Adesão, Cobertura Assistencial com Preço Preestabelecido - Coletivos Empresariais, Cobertura Assistencial com Preço Pós-estabelecido - Coletivos por Adesão e Cobertura Assistencial com Preço Pós-estabelecido - Coletivos Empresariais devem ser contabilizados separadamente.

Criar um novo evento no **FP0020** **\- Manutenção Eventos - Analíticos**.

Selecionar uma das opções abaixo para o campo **Adicional Repouso** :


  * Positivo


  * Negativo


  * Positivo Puro


  * Negativo Puro


Selecionar o botão ao lado do campo **Adicional Repouso** , que abrirá o subprograma **FP0020D** , onde será possível informar o tipo de adicional repouso, conforme abaixo:


  * **DSR - Descanso Semanal Remunerado** \- Adicional Geral


  * **DSR Adc - Adicional Preestabelecido** \- Individual ou Familiar


  * **DSR Adc Preestabelecido** \- Coletivos por Adesão


  * **DSR Adc Preestabelecido** \- Coletivos Empresariais


  * **DSR Adc Pós-estabelecido** \- Coletivos por Adesão


  * **DSR Adc Pós-estabelecido** \- Coletivos Empresariais


Criar os índices específicos no programa **FP0040** **\- Manutenção Eventos Funções Especificas** de acordo com os códigos abaixo e relacionar ao evento do **FP0020** conforme o contrato com a operadora de plano de saúde:

  * **217 -** **DSR Adc Preest** -**Preestabelecido** \- Individual ou Familia


  * **218 - DSR Adc Preest** \- Coletivo Adesão


  * **219 - DSR Adc Preest** \- Coletivo Empresa


  * **220 - DSR Adc Pós-est** \- Coletivo Adesão


  * **221 - DSR Adc Pós-est** \- Coletivo Empresa
