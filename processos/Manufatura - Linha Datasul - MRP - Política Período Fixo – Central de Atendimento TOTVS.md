# Manufatura - Linha Datasul - MRP - Política Período Fixo

24 de setembro de 2024 às 10:14

**![time.png](./imagens/a34dc381d7c78e5c.png)** Tempo aproximado para leitura:** 00:01:10 min

**Dúvida**
**O que é a**Política**Período Fixo**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) – Planejamento Produção (MPL) – Versão 12

**Solução
** Na política **Período Fixo** , a partir da data em que o estoque projetado estiver comprometido **abaixo de zero** ou **abaixo do estoque de segurança** , deverá ser gerada uma única ordem de produção ou de compra para atender a quantidade total necessária em um período fixo parametrizado para o item, ou seja, a partir da primeira necessidade, o Sistema verificará o número de dias indicado no campo **Período Fixo** para verificar todas as necessidades e emitirá apenas uma ordem de compra ou produção. Ou seja, independente da data do cálculo, o período começa a contar a partir da data que é criada a ordem planejada.

A política é definida para o item nos programas **CD1107/CD1112 - Manutenção Item Manufatura,** onde campo **Período Fixo** é habilitado ao selecionar este política, possibilitando inserir ou alterar a quantidade em dias úteis para agrupamento de necessidades quando o item for processado pelo Sistema de planejamento de demanda e confirmação.

Esta política deve ser utilizada em itens que têm utilização frequente.

**Importante**
A contagem do período fixo é por número de períodos cadastrados no programa **CD0409 - Manutenção Tipo Período** , e não dias corridos.
