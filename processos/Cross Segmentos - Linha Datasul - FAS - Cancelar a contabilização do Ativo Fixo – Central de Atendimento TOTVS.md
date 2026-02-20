# Cross Segmentos - Linha Datasul - FAS - Cancelar a contabilização do Ativo Fixo

22 de dezembro de 2023 às 17:29

![time.png](./imagens/c2bc64b86c11fc6d.png) Tempo aproximado para leitura: **00:02:30 min

**Dúvida**
**Como efetuar a descontabilização de bem patrimonial?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Ativo Fixo (FAS) – Versão 12

**Solução**
**Se necessitar desfazer a contabilização somente no módulo**FAS - Ativo Fixo** ou somente de determinado bem, os procedimentos são destacadas pelo artigo do tópico **Saiba mais**.

Para desfazer a integração do módulo com a contabilidade, acessar a opção **Cancelamento** do programa **FGL702 - Manutenção Lançamento Contábil (prgfin/fgl/fgl702aa.r)**.

Ao cancelar a integração do lote com o módulo **FGL -** **Contabilidade Fiscal** , os registros de cálculo e movimentações realizadas no período ficam pendentes no**FAS** para ajustes e nova contabilização.

**Importante**
Lotes integrados à partir dos módulo, na função de **Cancelamento** , somente a opção **Elimina** fica disponível.
Após eliminação, as apropriações contábeis são eliminadas na origem e isto afeta a emissão de alguns relatórios, como exemplo, o relatório **FAS347 - Demonstrativo Contabilização (prgfin/fas/fas347aa.r).

** Para restabelecer as apropriações dos registros de cálculo, acessar o programa **FAS705 -**Contabilizar Movimentos**(prgfin/fas/fas705aa.r)** e selecionar a opção **Apenas Criar Apropriações Contábeis** , parametrização disponível na tela **Executa Contabilização dos Bens Patrimoniais.**

**Saiba mais**
Para cancelar a contabilização na contabilidade acessar [Cross Segmentos - Linha Datasul - FGL - Cancelar contabilização.](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360039340573-Cross-Segmentos-Linha-Datasul-FGL-Cancelar-contabiliza%C3%A7%C3%A3o>)
Ajustes somente no módulo, [Cross Segmentos - Linha Datasul - FAS - Não integrar ajustes do módulo com a contabilidade.](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360012069972-Cross-Segmentos-Linha-Datasul-FAS-N%C3%A3o-integrar-ajustes-do-m%C3%B3dulo-com-a-contabilidade>)
