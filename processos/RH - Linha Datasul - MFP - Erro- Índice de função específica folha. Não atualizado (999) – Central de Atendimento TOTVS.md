# RH - Linha Datasul - MFP - Erro: Índice de função específica folha. Não atualizado (999)

26 de setembro de 2025 às 15:38

![mceclip0.png](./imagens/5ed4a956c34a22ae.png) Tempo aproximado para leitura: **00:02:12 min**
**
**Ocorrência**
Ao efetuar**Cálculo de Rescisão** no programa**FR5100 - Cálculo Normal de Rescisões, Folha FP3020 - Cálculo Folha Normal** e **Férias FR0100 - Cálculo de Férias** pode ser apresentada a mensagem de erro **cod_índice Índice de função específica Folha. Não Atualizado (999)**

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) – Versão 12

**Causa
** Esta mensagem ocorre porque o **Cálculo** encontrou algum**Indice de Função Específica de Folha** no programa **FP0040 - Índice Função Específica** relacionado ao **Evento 999 - Reservado para Futuro,** e como este **Evento** é de uso futuro, o programa não finaliza o processo.

**Solução**
Para solução da mensagem é necessário efetuar os seguintes procedimentos:

**1.** **FP0040:** localizar os **Índices** : **147** , **161** , **162** , **163** e **164** e verificar quais destes estão relacionados ao **Evento 999** **\- Reservado para Uso Futuro**.
**147** \- **INSS** Descontado Autônomos
**161** \- **IRF** Descontado Autônomos
**162** -**SEST/SENAT** Descontado Autônomos
**163** -**ISS** Descontado Autônomos
**164** \- Remuneração Autônomo

**2\. FP0020 - Manutenção Eventos Analíticos:** cadastrar um **Evento** para cada **Indice** acima que possuir relacionado o **Evento** **999** , com as seguintes parametrizações:
**Código Evento** = menor que 900 ou maior que 999.
**Identificação** = Outros.
**Incide Líquido** = Não Incide.
**Contabiliza** = Não.
**Demais Incidências** = Não Incide.

**3.** **FP0040:** localizar novamente os **Índices** que possuíam o **Evento 999** relacionado e, alterar o **Evento 999** pelo **Evento** correspondente cadastrado acima.

Esta mensagem ocorre devido a criação automática destes **Índices** para o processo **MANAD - Manual Normativo de Arquivos Digitais,** para considerar os valores de **Remuneração** e **Impostos** dos **Prestadores de Serviço - Autônomos** \- na estrutura do **MANAD** gerando cada valor em eventos.

Os **Índices** são criados na primeira vez em que é acessado o programa **FP5597 - Portaria 58 - MANAD**.

**Importante
** Cadastrar junto do programa **FP0820** **\- Manutenção Contas/C. Custo dos Eventos** , os **Eventos** cadastrados para que os mesmos sejam contabilizados, lembrando que no programa **FP0020 - Manutenção Eventos - Analíticos** , os mesmos devem estar configurados como **Contabiliza = Não**
