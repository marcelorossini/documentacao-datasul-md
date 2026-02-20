# Cross Segmentos - Linha Datasul - MCC - Relacionamento automático item x fornecedor na inclusão do pedido e ordem de compras

12 de julho de 2023 às 17:46

![time.png](./imagens/4b2fe84106fda8ce.png) Tempo aproximado para leitura: **00:01:58 min
**
Dúvida**
**Como gerar o**relacionamento** **automático item x fornecedor** na inclusão do **pedido e ordem de compras**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Solução**
**Para que seja possível gerar o relacionamento automático do Item e Fornecedor no programa**CC0105 - Manutenção Itens Fornecedor** a partir da inclusão da ordem de compra, é necessário ter o parâmetro **Gera Relação Item/Fornecedor** , na aba **Parâmetros** do programa **CC0104 - Manutenção Parâmetros Compras** marcado.

![1.jpg](./imagens/a16ef7c18b3daa34.jpg)

Para itens de controle **Débito Direto** , este relacionamento não é obrigatório e por isso, no momento de efetuar a cotação da ordem de compra, o Sistema não apresentará qualquer mensagem de alerta e também efetuará o relacionamento automaticamente.

Já para itens que tem controle diferente de **Débito Direto** , o Sistema valida conforme exemplo abaixo:

1) Ao realizar a cotação da ordem de compra no programa **OC0201 - Manutenção Cotações** que não possui relacionamento item x Fornecedor, apresenta a seguinte mensagem:

![2.jpg](./imagens/af570e0175aa8d63.jpg)

![3.jpg](./imagens/3eaf5849a47cc2b8.jpg)

  * Se responder **Não** à pergunta, automaticamente é aberta a tela do programa **CC0105 - Manutenção Item Fornecedor** para que o usuário inclua as informações manualmente referente ao relacionamento. Se não for incluído o registro no programa **CC0105 - Manutenção Item Fornecedor** , ao retornar para a cotação é apresentada a mensagem abaixo e não permite prosseguir com a compra:


![4.jpg](./imagens/fb980615aff4ab8d.jpg)

  * Se responder **Sim** à pergunta, o Sistema gera o relacionamento automaticamente no programa **CC0105 - Manutenção Item Fornecedor** apresentando a mensagem abaixo:


![5.jpg](./imagens/e89a6c4c611989b4.jpg)

Com o parâmetro marcado no programa **CC0104** este mesmo parâmetro é habilitado também no programa **CC0300 - Manutenção de Pedidos** na inclusão da ordem de compra, para que então seja possível marcá-lo, e assim o relacionamento é criado automaticamente no programa **CC0105**.
