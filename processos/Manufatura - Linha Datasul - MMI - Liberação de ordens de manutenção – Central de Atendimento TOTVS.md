# Manufatura - Linha Datasul - MMI - Liberação de ordens de manutenção

4 de julho de 2023 às 11:35

**![time.png](../imagens/c8588bbc20034d92.png)** Tempo aproximado para leitura: **00:01:00 min
**
Dúvida**
**Como utilizar a liberação de ordens de**Manutenção Industrial**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - Versão 12

**Solução**
**Quando um dos módulos de**Programação de Mão de Obra** ou **Planejamento da Manutenção** estão ativos, a ordem necessita de liberação no programa **MI0307 - Manutenção Manual Ordem de Manutenção** pelo botão **Liberar OM**.

Se o parâmetro **Cria OM como Liberada** estiver marcado no programa**CD0580 - Manutenção Tipos Manutenção** , todas a ordens de manutenção geradas pelos programas**MI0307, HTML.MI0307 - Ordem de Manutenção ou pelo APP Minha Manutenção** serão criadas com estado **Liberada**. Este parâmetro não é válido apenas para o módulo de **Calibração** , que possui o processo de liberação no próprio módulo.

No módulo de **Planejamento da Manutenção** , o processo de liberação pode ser efetuado nos programas **PI0306 - Liberação ordem manutenção industrial** e **PI0307 - Liberação Faixa ordem manutenção**.
