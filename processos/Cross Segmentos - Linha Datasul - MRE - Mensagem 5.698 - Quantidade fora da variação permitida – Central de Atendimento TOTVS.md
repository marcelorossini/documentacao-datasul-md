# Cross Segmentos - Linha Datasul - MRE - Mensagem 5.698 - Quantidade fora da variação permitida

8 de novembro de 2022 às 10:51

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:25 min

**Ocorrência**
**No módulo**Recebimento** , ao tentar atualizar um documento de entrada que possui **pedido de compra** informado, é apresentada a mensagem **5.698 - Quantidade fora da variação permitida. Confirma?**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** A mensagem **5.698 - Quantidade fora da variação permitida** ocorre quando a variação da nota em **quantidade** ou **valor** referente ao **pedido de compra** está fora da variação informada na **Manutenção Itens x Estabelecimento - RE0115** , ou na **Manutenção Família x Estab Recebimento - RE0114**.

**Solução
** Para que a mensagem apresentada seja apenas uma **advertência** e seja possível atualizar o documento mesmo contendo diferença entre o **valor** ou **quantidade** do documento em relação ao **pedido de compra** vinculado, será necessário informar uma variação nos programas **RE0114** /**RE0115**. Além disto, o usuário deve estar parametrizado para **receber com variação** nos **Parâmetros do Usuário do Recebimento - RE0101**.

**Saiba mais
** Para mais informações quanto aos campos e conceitos referente à **variação** no **Recebimento** , sugere-se a leitura do artigo:
[Cross Segmentos - Linha Datasul - MRE - Conceito dos campos Limite Variação Quantidade, Limite Variação Valor, Variação Valor Maior RE e Variação Quantidade RE](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026475113>)
