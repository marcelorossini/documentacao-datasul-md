# Manufatura - Linha Datasul - SFC - Mensagem 29.376 - Ordem deve ser reportada na produção

28 de janeiro de 2026 às 09:01

**![time.png](../imagens/8526a4e6fa0aef03.png)** Tempo aproximado para leitura: **00:00:40 min**

**Ocorrência**
No módulo **Chão de Fábrica** , ao tentar realizar o reporte no programa **SF0308 - Reporte de** **Operação** , ocorre a mensagem: **29376 - Ordem deve ser reportada na produção.**

**Ambiente**
TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Chão de Fábrica (SFC) - Versão 12

**Causa**
Esse incidente ocorre, pois a ordem de produção já possui reportes realizados no programa**CP0311 - Reporte Ordem Produção** ou pelo recebimento, **RE1001 - Manutenção de Documentos**.

**Solução**
Como já houve movimentação na ordem que gerou **ACA - Acabado** via **API** da produção, não será mais possível reportar esta ordem pelo módulo de **Chão de Fábrica** , portanto, será necessário seguir com o reporte pelo módulo de **Produção**.

Outra possibilidade é estornar todos os movimentos pelo programa **CP0313 - Estorno Reporte Produção** e devolver as requisições para zerar o saldo da ordem e então atualizar seu estado para **Terminada** e incluir uma ordem nova para ser reportada no **Chão de Fábrica**.
Após o cálculo do preço médio a ordem ficará com o _status_ de valorizada e então poderá ser eliminada pelo programa **CP0314 - Eliminação Ordens**.

**Importante**
Ordens provenientes de **Beneficiamento** não podem ser reportada pelo **Chão de Fábrica**. É uma premissa que o reporte ocorra ou pelo **Recebimento** ou pelo módulo de **Produção** , programa **CP0311**.
