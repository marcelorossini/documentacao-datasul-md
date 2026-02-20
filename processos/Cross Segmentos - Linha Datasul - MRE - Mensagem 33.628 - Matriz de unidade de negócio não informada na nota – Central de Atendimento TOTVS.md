# Cross Segmentos - Linha Datasul - MRE - Mensagem 33.628 - Matriz de unidade de negócio não informada na nota

11 de julho de 2025 às 09:59

![time.png](./imagens/5e7e0970f1498ce1.png) Tempo aproximado para leitura: **00:01:39 min**

**Ocorrência**
Ao relacionar uma ordem de compra no **RE1001B1 - Manutenção Documentos** , ocorre a mensagem de erro **33.628 - Matriz de unidade de negócio não informada na nota**.

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa**
Esta mensagem é apresentada devido a ordem de compra possuir uma ordem de investimento informada e foi informado unidade de negócio no campo **Unidade de Negócio**. Com isso, a **Matriz de Unidade de Negócio** foi eliminada. No módulo de **Investimento** existe somente **Matriz de Unidade de Negócio** e não o campo **Unidade de Negócio** , por este motivo o campo **Unidade de Negócio** na ordem de compra sempre deve ficar **em branco**.

**Solução**
A **Matriz de Unidade de Negócio** é carregada para a ordem de compra na inclusão da mesma pelo **CC0301 - Manutenção de Ordens de Compras** ou pelo **CC0325 - Geração de Ordens de Compra** , não habilitando na alteração da ordem. Para corrigir essa situação, será necessário eliminar a ordem de compra e incluir novamente informando a ordem de investimentos novamente.

![Captura de tela 2025-07-11 091116.png](./imagens/bfbfea4898343637.png)

![Captura de tela 2025-07-11 091135.png](./imagens/6477899707d78c2a.png)

É necessário também verificar no **CD0606 - Natureza de Operação,** se o parâmetro **Gera Duplicatas** está marcado para a natureza que está utilizando no recebimento fiscal. Este parâmetro também faz parte da criação e validação da **Matriz de Unidade de Negócio** na nota fiscal.
