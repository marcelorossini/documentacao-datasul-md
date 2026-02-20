# Agro - Linha Datasul - GGP - Mensagem 17.006 - Cotação do Fechamento diferente da Cotação para Amortização

16 de junho de 2025 às 08:52

_![time.png](./imagens/6c3950a88b12721d.png)_Tempo aproximado para leitura:** 00:00:50 min**
**
**Ocorrência**
**No módulo**Originação de Grãos** , ao tentar realizar fechamento financeiro é apresentada mensagem **17.006 - Cotação do Fechamento diferente da cotação para amortização**.

**Ambiente**
**TOTVS Agro - TOTVS Agro - Comercialização (Linha Datasul) - Venda, Compra e Armazenagem de Grãos (GGP) - Todas as versões

**Causa
** Esse incidente ocorre, pois a parametrização no **GG1001b - Detalhe Contrato Compra** no **Adiantamento de Produto** está com o parâmetro **Variação Moeda** **desmarcado** e o **Fechamento Financeiro** está em moeda **Dólar**.

**Solução**
**Para solucionar essa ocorrência, verificar no**GG1001b** se para o **Adiantamento de Produto** que foi incluso no **Contrato** , está marcado o parâmetro **Variação Moeda**.
Caso o parâmetro esteja desmarcado o **Fechamento Financeiro** no **GG8000 - Fechamento Financeiro Compra** deve obrigatoriamente ser em **Reais.**
