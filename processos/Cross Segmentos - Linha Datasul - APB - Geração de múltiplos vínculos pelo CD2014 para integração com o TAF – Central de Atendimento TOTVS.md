# Cross Segmentos - Linha Datasul - APB - Geração de múltiplos vínculos pelo CD2014 para integração com o TAF

1 de setembro de 2022 às 12:01

**_![time.png](./imagens/ce8c6c392f82944c.png)_** Tempo aproximado para leitura:** 00:00:50 min
**
Dúvida
** Como gerar o evento **S-1200 e S-1210** com **múltiplos vínculos** no **Contas a Pagar**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Solução
** Para autônomos múltiplos vínculos, sendo aqueles que emitem títulos para vários estabelecimentos de uma mesma empresa, será necessário enviar para o **TAF** tudo na filial matriz, que é o estabelecimento principal e para atender a essa situação, na tela do programa **CD2014 - Geração de Informações do eSocial** e incluída 3 opções de diferentes formas de envio do **xml S-1200** e**S-1210** para o **TAF** , atendendo o múltiplo vinculo:

![mceclip0.png](./imagens/3177322294837de8.png)


  1. **Não é Múltiplo Vínculo**
Quando selecionada essa opção o **XML** será criado e enviado para o **TAF** na filial do estabelecimento do trabalhador.


  2. **Pesquisar Múltiplo Vínculo - Financeiro**
Quando selecionada essa opção será feita uma busca completa dentro do **Financeiro** para verificar se o trabalhador autônomo possui algum outro titulo no mesmo período de apuração em outro estabelecimento. Caso ele encontre o **XML** será criado e enviado para o**TAF** na filial matriz do trabalhador, se não, o **XML** será criado e enviado na filial do estabelecimento do trabalhador.


  3. **Digitar Múltiplo Vínculo**
Nesta opção poderá ser indicado quais os fornecedores são **Múltiplos Vínculos**. Nesse momento não será feita a pesquisa no financeiro e independente de ter ou não um titulo para outro estabelecimento no período de apuração o **XML** será criado e enviado para o **TAF** na filial matriz.


![mceclip1.png](./imagens/7c836d3e89e2da79.png)
