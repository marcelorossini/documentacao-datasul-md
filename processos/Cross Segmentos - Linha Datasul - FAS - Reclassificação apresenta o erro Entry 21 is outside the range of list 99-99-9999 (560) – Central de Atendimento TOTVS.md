# Cross Segmentos - Linha Datasul - FAS - Reclassificação apresenta o erro Entry 21 is outside the range of list 99/99/9999 (560)

24 de novembro de 2025 às 14:55

![time.png](./imagens/77c02c9ead034d23.png) Tempo aproximado para leitura: **00:01:00 min**

**Ocorrência**
Ao executar a **Reclassificação** ocorre o erro**Entrada 21 está fora de faixa na lista 99/99/9999 (560).**

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Ativo Fixo (FAS) – Versão 12

**Causa**
Houve alteração na opção **Crédito Impostos,** parametrização das regras do programa **FAS730 - Reclassificação (prgfin/fas/fas730aa.r)**.

**Solução**
Editar a regra definida para reclassificação, pressionar a opção**Crédito Impostos**.
Salvar e sair da tela com a opção OK.
Voltar a processar a reclassificação.
