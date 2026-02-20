# Saúde - Planos Linha Datasul - Estrutura do Produto HPR - Inadimplência - Por Espécie

7 de abril de 2022 às 14:14

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:00:51 min**

**Dúvida
** É possível controlar a inadimplência pela espécie dos títulos?
**
Ambiente
** Saúde - Planos Linha Datasul - Estrutura do Produto - Todas as versões

**Solução**
No programa Manutenção Tipo Plano X Forma Pagamento (PR0110T) é possível utilizar o parâmetro "Inadimplência por especie".

![mceclip0.png](./imagens/f526661737e2f0fc.png)

Caso seja informado Sim neste campo, devem ser cadastradas as espécies para controle de inadimplência através da tecla de atalho F7 da primeira tela deste cadastrado :

![mceclip2.png](./imagens/d3095aa5e5df5cb2.png)

Então devem ser parametrizadas as especies que terão o controle de inadimplência:

![mceclip0.png](./imagens/2eb0fb4dcc0511ab.png)

**Importante:** Caso seja utilizado o controle de inadimplência por espécie, todas as espécies controladas devem ser cadastradas. As espécies não cadastradas terão os títulos com tais espécies desconsiderados no controle de inadimplência.
