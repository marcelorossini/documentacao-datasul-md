# Agro - Linha Datasul - GGP - Mensagem 3.671 - Nenhuma Previsão foi cadastrada para Antecipação

16 de junho de 2025 às 08:38

![time.png](./imagens/bbde8dec5a8058f1.png) Tempo aproximado para leitura: **00:01:30 min

**Ocorrência**
**No módulo Originação Grãos, ao cadastrar**Adiantamento** de Valor no **GG1001B** **\- Detalhe Contrato Compra** , ocorre erro **3.671 - Nenhuma Previsão foi cadastrada para Antecipação**.
**
**Ambiente**
**TOTVS Agro - TOTVS Agro - Comercialização (Linha Datasul) - Venda, Compra e Armazenagem de Grãos (GGP) - Todas as versões

**Causa
** Esse incidente ocorre devido a parametrização do usuário no programa **GG1012 - Permissão Usuários** para gerar **Adiantamento sem vínculo**.

**Solução**
**A mensagem**3.671 - Nenhuma Previsão foi cadastrada para Antecipação** ocorre, pois, a Antecipação não foi relacionada a qualquer **previsão** , porém, esse relacionamento **não** é **obrigatório**. O usuário deve ter permissão no **GG1012** , pasta **Originação** , para incluir **Adiantamento sem vínculo**.

O relacionamento é **obrigatório** somente para integração com módulo de **Fluxo de Caixa** ou quando há integração com _Hedge_.

![gg1012-orig.png](./imagens/9df279aa1bb74c17.png)

![gg1001bb.png](./imagens/0eb01b7ebaeb554d.png)
