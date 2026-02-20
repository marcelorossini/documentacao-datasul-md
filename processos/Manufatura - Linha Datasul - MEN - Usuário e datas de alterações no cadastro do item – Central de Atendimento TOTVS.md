# Manufatura - Linha Datasul - MEN - Usuário e datas de alterações no cadastro do item

14 de março de 2025 às 10:53

![time.png](./imagens/54dba10611cbd735.png) Tempo aproximado para leitura: **00:01:00 min
**
Dúvida**
**Quais informações referente à data e usuário são gravadas na tabela do item?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Engenharia (MEN) - Versão 12

**Solução**
**Atualmente na tabela**item** temos gravada a informação do usuário que modificou o cadastro do item pela última vez, campo **usuario-alt** , porém não necessariamente será o mesmo usuário que incluiu o item no Sistema. Esta informação apenas é gravadas internamente na tabela, ou seja, não é possível consulta-las em tela.

A data da criação/alteração não é registrada, apenas quando o item tem a **Situação** alterada para **Totalmente Obsoleto** , onde a data de obsolescência é gravada no campo **data-obsol**. Esta data pode ser listada no relatório **CD0503 - Catálogo de Itens**.

Os campos de data abaixo, podem ser consultados no programa **CD0204 - Implantação Item** :
**data-implant:** neste campo deverá ser informada a data em que o item foi implantado.
**data-liberac:** neste campo deverá ser informada a data em que o item foi liberado para a produção.
