# Manufatura - Linha Datasul - MCP - Narrativa da ordem de compra de beneficiamento gerada pela produção

23 de maio de 2024 às 14:01

**![time.png](./imagens/9a4f9bed500455b4.png)** Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
**Qual informação será gerada na narrativa da ordem de compra de beneficiamento criada pela produção?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Versão 12

**Solução
** Ao criar uma ordem de produção externa, caso esteja parametrizado para gerar ordem de beneficiamento, será gerada uma ordem de compra no programa **CC0301 - Manutenção Ordens**.
E a narrativa desta ordem será gravada conforme a **Descrição** da última operação do tipo **Externa** localizada para o item no programa **EN0507 - Manutenção Processo Fabricação Item**.
Para itens com **roteiro de fabricação** , busca a última operação externa válida na data da ordem no programa **EN0506 - Manutenção Roteiros**.
Caso o item em questão seja um item **Configurado** , será considera da **Descrição** da operação do programa **CF0301 - Manutenção Configuração Item**.
Não será possível levar a narrativa da ordem digitada no programa **CP0301 - Manutenção Ordem Produção**.
