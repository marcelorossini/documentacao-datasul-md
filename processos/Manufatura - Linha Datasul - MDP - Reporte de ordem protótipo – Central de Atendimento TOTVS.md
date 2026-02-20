# Manufatura - Linha Datasul - MDP - Reporte de ordem protótipo

10 de maio de 2023 às 17:48

![time.png](./imagens/5e40b6fa9280ccd0.png) Tempo aproximado para leitura:** 00:00:30 min

**Dúvida**
**Como ocorre o reporte de ordem de item**protótipo**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Desenvolvimento de Produtos (MDP) - Versão 12

**Solução**
**Quando ocorre o reporte de uma** ordem protótipo**, caso o item da ordem seja um componente de outro item **protótipo** , é gerada uma requisição automática do item componente para a ordem do item pai. Isso ocorre porque inexiste a reserva do item componente na ordem do item pai. Essa ligação entre **ordens** e **subordens** é realizada na geração da**ordem protótipo**.

Reservas da **ordem de produção** para **protótipos** , para os itens componentes da estrutura de produto, as suas reservas são feitas normalmente quando gerada a sua **ordem de produção**.

Já para o caso de itens do tipo de controle **Débito Direto** , o Sistema gera as respectivas**ordens de compras** , além de copiar a narrativa destes itens para a narrativa da ordem.
