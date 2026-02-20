# Agro - Linha Datasul - GGP - Componente não aparece no cadastro do Trade Slip

25 de fevereiro de 2025 às 11:45

![time.png](./imagens/8867611df67cd33d.png) Tempo aproximado para leitura:**00:01:00 min

**Dúvida**
**Por que o Componente não aparece no cadastro do _Trade_ _Slip_?

**Ambiente**
**TOTVS Agro - TOTVS Agro - Comercialização (Linha Datasul) - Venda, Compra e Armazenagem de Grãos (GGP) - Todas as versões

**Solução
** Para que o componente apareça no cadastro de _Trade Slip_ **GG0103 - Novos N**egócios** , os seguintes parâmetros devem ser consultados no programa **GG1014 - Componente Preço** :

  1. Verificar se o componente está relacionado ao item e grupo de estoque. Este relacionamento é incluído no cadastro de Itens **GG1014A - GG1014A** do programa **GG1014** ;


  2. Verificar o tipo de negociação do _Trade Slip_ e se o campo relacionado na**Inclusão ou** **Modificação do Componente** na tela do **GG1014C - GG1014C** está **marcado**.
**Por exemplo** : se a negociação for com frete do tipo **CIF -_Cost_ , _Insurance_ _and_ _Freight_** e preço a fixar, ver se o campo correspondente está marcado como a **Informar** , pois caso esteja como **Não Calcula** , o componente não aparecerá para este tipo de negociação;


  3. Verificar o campo **Frete Porto** na **Inclusão ou** **Modificação do Componente** no **GG1014C** se estiver diferente de ambos, ele deverá estar **marcado** conforme negociação ou contrato;


  4. Verificar se o componente está ativo na Inclusão ou **Modificação do Componente** no programa **GG1014C** , para isso o campo **Ativo?** deve estar **marcado** ;


  5. Verificar para qual aplicação este componente está cadastrado na **Inclusão ou Modificação do Componente** no programa **GG1014C** , caso esteja diferente de **Ambos** , deverá estar **marcado** conforme tipo de negociação Compra ou Venda.
