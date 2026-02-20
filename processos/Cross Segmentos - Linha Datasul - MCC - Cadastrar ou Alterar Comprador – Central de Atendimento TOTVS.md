# Cross Segmentos - Linha Datasul - MCC - Cadastrar ou Alterar Comprador

20 de junho de 2025 às 08:09

![time.png](./imagens/7fdb9602fdbeef54.png) Tempo aproximado para leitura: **00:01:38 min
**
Dúvida**
**Como cadastrar um**Comprador**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Todas as versões

**Solução**
**Para cadastrar ou alterar um comprador no módulo de**Compras** é necessário:

  * Incluir um registro de Usuário de Materiais no **CD1700 - Usuário Materiais** com o parâmetro **Comprador** marcado. Informar demais parâmetros e campos conforme necessidade.
  * Relacionar o usuário comprador cadastrado acima aos itens desejados no **CC0120 - Manutenção Itens x Estab Compras** , se não trabalha com**Grupo de Compras** no**CC0104 - Manutenção Parâmetros Compras.**
  * Se a empresa utiliza o módulo **MLA - Módulo Logístico de Aprovação** , este usuário comprador tem que estar cadastrado também no **MLA0103 - Usuários da Aprovação**. Caso ele seja aprovador, deve marcar o parâmetro **Aprovador** , caso contrário, deixar desmarcado.


**Importante**
Caso o usuário não esteja cadastrado como Comprador no **CD1700 - Usuário Materiais** , a mensagem **17.063 - Usuário de materiais informado não é comprador** será apresentada no momento da criação dos documentos de compras.

Há outros programas no módulo de **Compras** que possuem o cadastro de **Comprador** , segue:
**CC0118 - Manutenção Família x Estab Compras**
**CC0102 - Manutenção Família Compras**

Quando incluso a ordem de compra, será considerando o comprador do programa **CC0120 - Manutenção Itens x Estab Compras**.

**Saiba mais**
Outras informações a respeito da mensagem pode ser consultado no artigo [Cross Segmentos - Linha Datasul - MCC - Mensagem 17063 - Usuário de materiais informado não é comprador](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/8267564953367-Cross-Segmentos-Linha-Datasul-MCC-Mensagem-17063-Usu%C3%A1rio-de-materiais-informado-n%C3%A3o-%C3%A9-comprador>).
