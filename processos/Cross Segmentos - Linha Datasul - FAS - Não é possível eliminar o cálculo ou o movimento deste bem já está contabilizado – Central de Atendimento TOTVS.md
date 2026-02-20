# Cross Segmentos - Linha Datasul - FAS - Não é possível eliminar o cálculo ou o movimento deste bem já está contabilizado

11 de fevereiro de 2026 às 15:13

![time.png](./imagens/579f93f9325abd9c.png) Tempo aproximado para leitura: **00:01:30min**

**Ocorrência**
Após excluir o lote e excluir o cálculo do bem, a mensagem **Não é possível eliminar o cálculo ou o movimento deste bem já está contabilizado.**

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Ativo Fixo (FAS) - Versão 12

**Causa**
A situação ocorre quando o bem foi contabilizado sem integrar com o módulo da**Contabilidade Fiscal.**

**Solução**
No programa**FAS211 - Consulta Bem (prgfin/fas/fas211aa.r)** posicionar em um bem onde a mensagem é vinculada. Após pressionar o botão **Cálculo,** posicionar na linha do registro que deseja excluir,** dar duplo clique e chegar até o nível da apropriação contábil,** se o** ID que liga a apropriação do bem com o lote contábil, estando zero, justifica o problema.

Pedimos avaliar o artigo que orienta como cancelar a contabilização que ocorreu somente no **Ativo Fixo.**

Para **cancelar** a contabilização, acessar **FAS705 - Contabilizar Movimentos** **(prgfin/fas/fas705aa.r)** , pressionar a opção **Cancelamento,** para aparecer habilitado seguir orientações do artigo do tópico**Saiba mais.**

Na **Regra** do cancelamento informar a **data fim** dos movimentos do ajuste e na tela disponibilizada pela opção **Cancelamento** informar a **data início** dos movimentos do ajuste.

Este processo não elimina os movimentos na **contabilidade** , somente marca os movimentos dos bens como não contabilizados no**Ativo Fixo.**

**Saiba Mais**
[Cross Segmentos - Linha Datasul - FAS - Não integrar ajustes do módulo com a contabilidade](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360012069972-Cross-Segmentos-Linha-Datasul-FAS-N%C3%A3o-integrar-ajustes-do-m%C3%B3dulo-com-a-contabilidade>)
