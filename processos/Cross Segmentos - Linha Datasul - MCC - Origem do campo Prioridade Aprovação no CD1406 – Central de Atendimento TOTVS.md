# Cross Segmentos - Linha Datasul - MCC - Origem do campo Prioridade Aprovação no CD1406

20 de agosto de 2024 às 10:07

![time.png](./imagens/b44c9839cd356cbb.png) Tempo aproximado para leitura: **00:00:46 min

**Dúvida**
**Qual é a origem da informação do campo**Prioridade Aprovação** no **CD1406 - Solicitação Compras**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Solução**
**Ao incluir o item na**Solicitação de Compra** no **CD1406** , o programa carrega o campo **Prioridade Aprovação** conforme informação do cadastro do item no **CD0140 - Manutenção Item x Estabelecimento** ou**CD0138 - Manutenção Itens Materiais**.

![cd0140.PNG](./imagens/0fcdc794d28ab728.png)

![cd1406.PNG](./imagens/b2d9cfb74dec6dc6.png)


**Importante**
Este campo é validado somente pelo módulo de **Aprovação Eletrônica de Compras** ao qual encontra-se descontinuado conforme indica a documentação [Descontinuação Aprovação Eletrônica](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360021330992-Descontinua%C3%A7%C3%A3o-Aprova%C3%A7%C3%A3o-Eletr%C3%B4nica?source=search>). O módulo de **MLA - Aprovação de Processo Logístico** não utiliza a informação deste campo.
