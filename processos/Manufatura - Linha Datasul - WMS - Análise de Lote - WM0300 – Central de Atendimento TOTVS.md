# Manufatura - Linha Datasul - WMS - Análise de Lote - WM0300

29 de fevereiro de 2024 às 10:26

![time.png](../imagens/c8da751785522973.png) Tempo aproximado para leitura: **00:03:00 min
**
Dúvida**
**Como utilizar o**WM0300 - Análise de Lote** no**WMS - Warehouse Management System**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - WMS Datasul (WMS) - Todas as versões

**Solução**
**Por intermédio de uma data de validade e filtros de seleção de itens e lotes, o WMS identifica todos os lotes dos itens informados cujas datas de validade sejam anteriores a data de validade informada. O resultado é exibido em uma tela que permite a colocação do lote do item em análise. A partir do momento em que um lote seja modificado para o status de “Análise”, este não poderá mais ser movimentado até a sua liberação ou rejeição.

**Objetivo da tela**
Permitir a identificação dos lotes dos itens cuja data de validade aproxima-se do vencimento e a sua colocação em análise.

**Outras Ações/Ações Relacionadas:
**Parâmetros:** Ao acionar esse botão, será apresentada a tela **Manutenção Lote - WM0300A** , na qual poderá ser informadas a data de validade e as faixas de itens e lotes a serem considerados para analise.
**Adiciona Lote:** Ao acionar esse botão, o lote selecionado passa para a tabela inferior, sendo necessário acionar o botão Análise para que ele passe para a situação Em Análise.
**Análise:** Ao acionar esse botão, o lote selecionado na tabela inferior passa a assumir o status Em Análise, não podendo ser movimentado até que seja efetuada sua liberação ou rejeição.

**Principais Campos e Parâmetros
Campo Item:** Inserir o código do item a ser localizado.
**Campo Lote:** Inserir o código do lote.

**Manutenção Lote:**
**Objetivo da tela**
Permitir inserir as informações que deseja ser apresentada.

**Principais Campos e Parâmetros**
**Campo Item:** Inserir uma faixa de códigos de itens a ser apresentada.
**Campo Lote:** Inserir uma faixa de lotes de itens a ser apresentada.
**Campo Data Validade Lote:** Inserir a data de validade dos lotes dos itens. Todo lote do item com data de validade igual ou anterior a essa data será apresentado.

**Saiba mais**
Para mais informações sobre a rotina verifique a documentação no _link_ [Análise de Lote - WM0300](<https://tdn.totvs.com/pages/releaseview.action?pageId=266972298>)
