# Cross Segmentos - Linha Datasul - Aplicativo Minhas Vendas - Registros não são apresentados no Aplicativo Minhas Vendas

26 de maio de 2025 às 08:51

![time.png](./imagens/283d944426101480.png) Tempo aproximado para leitura: **00:02:00 min
**
Dúvida
** Como faço para que os registros pertinentes ao **emitente, condição de pagamento, item, tabela de preço, tipo de operação** cadastrado no **ERP** sejam apresentado no**App Minhas Vendas**?

**Ambiente
** Cross Segmentos - Linha Datasul - APP Minhas Vendas - Todas as versões

**Solução
** Necessário efetuar a parametrização no ambiente, buscando pelo programa **Configuração de Aplicações** na seção de Cadastros.

![](./imagens/6c745325996bd191.png)


Será apresentado a tela de **Aplicações** , na linha do **App Minhas Vendas** clique com o botão direito do _mouse_ nos três pontos do lado direito da tela, opção: **Configurar Perfis**.

![](./imagens/2b7130bb23e149ce.png)

Para dar continuidade no próximo passo, se faz necessário a existência de um **perfil Ativo** de usuário(s).
Caso não exista um perfil **Ativo** , será necessário criar um novo, através do botão **\+ Novo Perfil**.

![](./imagens/fbfd3e7613bf85d7.png)

Na tela **Perfis da Aplicação App Minhas Vendas** posicione na linha do perfil ativo clique no três pontos do lado direito da tela, escolha a opção **Configurar Perfil**.

![](./imagens/726852cc33d7c0a0.png)

No próxima tela na aba **Registros** , é possível parametrizar os registros no botão **Adicionar Registro,** que o perfil terá acesso no **App Minhas Venda** sendo eles: **Cliente, Cond. Pagamento, Item, Tabela de Preço, Tipo de Operação**.

![](./imagens/139af9330a9c7572.png)

**Importante
** É ideal que nesta etapa seja feito um saneamento dos registro que o perfil/usuário, realmente irá utilizar no aplicativo, para evitar a carga desnecessária de registro no obsoletos no**App Minha Vendas**.
Outro detalhe importante, o registro do tipo **Cliente** , só precisará ser incluído, caso o cliente em questão não pertença a carteira do representante, pois o **APP Minhas Vendas** , já irá considerar todos os clientes da carteira do representante de forma automática.
