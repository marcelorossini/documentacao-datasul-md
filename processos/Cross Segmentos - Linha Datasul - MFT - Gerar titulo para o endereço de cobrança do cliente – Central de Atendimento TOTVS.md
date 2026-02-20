# Cross Segmentos - Linha Datasul - MFT - Gerar titulo para o endereço de cobrança do cliente

23 de abril de 2024 às 11:44

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura: **00:01:20 min**
**
**Dúvida**
**Como parametrizar o**Faturamento** para gerar o título no endereço de cobrança do cliente?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) - Todas as versões

**Solução
** No cadastro do cliente no programa**CD0704 - Manutenção Clientes** informe o **cliente cobrança** para que na atualização da nota no **Contas a Receber** seja gerado o respectivo título.

![cd0704.png](./imagens/8656d9b8e00d941c.png)

Ao executar o programa **FT0603 - Atualização Contas a Receber** deve ser selecionada a opção **Gera para Endereço de Cobrança do Cliente** na pasta **Parâmetros:
**

![ft0603.png](./imagens/f089b1ab57cee337.png)

A única informação que será alterada, dependendo do parâmetro, é a do cliente contra o qual será gerado o título no **Contas a Receber**. Ou seja, esse campo indica se os documentos serão gerados para o cliente do endereço de entrega ou para o cliente de cobrança.

Assim, quando for gerado o título no **Contas a Receber** usando a opção **Gera para Endereço de Cobrança do Cliente** , o Sistema irá criar o título contra o cliente, cujo endereço seja o de cobrança do cliente da venda.

Para que essa opção seja automaticamente marcada na execução da rotina de atualização do título no **Contas a Receber** , é necessário definir o campo **Forma de geração dos títulos** no programa **FT0301 - Parâmetros Faturamento** :

  * **Gera para Endereço de Entrega:** gera o título para o endereço de entrega do cliente.

  * **Gera para Endereço de Cobrança do Cliente:** gera o título para o endereço de cobrança do cliente.


Por exemplo: uma determinada **Empresa** possui dois endereços: **Matriz** e **Filial** , pois se localizam em cidades distintas, sendo que a **Matriz** centraliza os pagamentos a fornecedores.

A **Filial** acaba de comprar mercadorias de nossa empresa, e a forma de geração de títulos está definida como: **Gera para Endereço de Cobrança do Cliente**.

Em nosso cadastro de clientes no programa**CD0704** , a **Filial** possui como endereço de cobrança a **Matriz**.

Sendo assim, quando for atualizada a duplicata faturada contra a **Filial** no**Contas a Receber** , em nossa empresa, o título será gerado contra o cliente da **Matriz**.

![titulo.png](./imagens/f79023f35bca64be.png)

Nesse mesmo exemplo, caso o parâmetro forma de geração de títulos estiver selecionado como **Gera para Endereço de Entrega do Cliente** , o título então será gerado contra o cliente da **Filial**.

![titulo1.png](./imagens/9f28fdd211ac2fff.png)
