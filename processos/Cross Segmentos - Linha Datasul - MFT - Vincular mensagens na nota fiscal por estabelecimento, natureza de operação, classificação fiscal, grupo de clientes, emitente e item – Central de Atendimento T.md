# Cross Segmentos - Linha Datasul - MFT - Vincular mensagens na nota fiscal por estabelecimento, natureza de operação, classificação fiscal, grupo de clientes, emitente e item

18 de novembro de 2025 às 13:10

![time.png](./imagens/f35e3596c93ddb90.png) Tempo aproximado para leitura: **00:00:50 min
**
Dúvida**
**Como Vincular mensagens na nota fiscal por estabelecimento, natureza de operação, classificação fiscal, grupo de clientes, emitente e item?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) – A partir da versão 12.1.2307

**Solução**
**Foi criado o novo programa**Relacionamento x Mensagem, html-mft.relationshipMessage,** onde é possível definir filtros para as mensagens cadastradas nos programas **CD0405 - Manutenção Cadastros Gerais Mensagens** e **CD0405A - Manutenção Mensagens Faturamento** e que serão consideradas no momento da criação da nota fiscal.
As mensagens apenas são adicionadas nas Informações Complementares de notas que correspondam aos filtros definidos no relacionamento, dispensando alterações manuais e repetitivas da Observação da Nota.
Para que seja possível buscar as informações da mensagem com base no seu relacionamento é salvo o código da mensagem e todas as outras informações nas tabelas:

  * **sit-tribut-relacto:** tabela principal, usado para salvar o dado de forma completa e seus valores são os exibidos em tela.
  * **sit-tribut:** tabela secundaria, salvamos o código da mensagem.
  * Em ambas as tabelas é salvo no campo **cdn-tribut** o valor fixo igual a **27** , que representa os registros vinculados a esse programa.


Para acessar essa nova função basta procurar por **Relacionamento x Mensagem** , aba de cadastros.

![1.jpg](./imagens/12db41544816d9b1.jpg)

**Saiba mais**
Para mais informações sobre a funcionalidade, acessar o _link_ a seguir: [DT Relacionamento x Mensagem](<https://tdn.totvs.com/display/public/LDT/DT+Relacionamento+x+Mensagem>)
