# RH - Linha Datasul - MFP - Impacto no Sistema de duas empresas com o mesmo C.G.C

26 de setembro de 2025 às 15:41

![relogio.png](./imagens/316150ed708dfbee.png) Tempo aproximado para leitura **00:01:45 min**
**
**Dúvida**
**Para fins de recolhimento o que impacta no Sistema duas empresas com o mesmo**C.G.C - Cadastro Geral de Contribuintes**?
**
Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Solução
** Duas empresas com o mesmo número de **C.G.C** e demais informações cadastrais iguais, o Sistema efetua o seguinte tratamento:

**
Guia de INSS - Instituto Nacional do Seguro Social:** Seu tratamento é por estabelecimento, assim serão impressas duas guias de **INSS**.

**CAGED - Cadastro Geral de Empregados e Desempregados:** Seu tratamento é por **C.G.C** , mesmo que na seleção selecionamos estabelecimento a estabelecimento.
**
**Caso o funcionário tenha sido transferido para uma empresa com o mesmo**C.G.C** , este funcionário terá dois registros tipo **C** logo após o registro tipo **B** , um identificando saída por transferência e outro a entrada por transferência;

Caso seja transferido para uma empresa com outro **C.G.C** , logo após registro tipo **B** com o **C.G.C** da empresa de origem, terá um registro tipo **C** , identificando a saída por transferência e logo após o registro tipo **B** com o **C.G.C** da empresa de destino, um registro tipo **C** , identificando a entrada por transferência.


**FGTS - Fundo de Garantia do Tempo de Serviço:** Conforme o **CAGED** , selecionamos estabelecimento a estabelecimento, mas no arquivo, as informações são agrupadas por **C.G.C**. O valor de **FGTS** do funcionário sairá no **C.G.C** em que foi calculada a folha.

**IRF** \- **Imposto de Renda Retido a recolher - relatório:** Seu tratamento é por estabelecimento.

**RAIS - Relação Anual de Informações Sociais:** Seu tratamento e por **C.G.C**.**

**DIRF - Declaração do Imposto de Renda Retido na Fonte:** Seu tratamento é por**C.G.C** e**C.P.F - Cadastros de Pessoas Físicas**.

No programa **FP0570 - Manutenção Complemento Estabelecimento** , identificamos como é a centralização da **DIRF**.

**Informe de Rendimentos:** Idem tratamento da **DIRF**.
