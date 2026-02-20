# Cross Segmentos - Linha Datasul - MRE - Objetivo do campo Sugere item da ordem compra do programa html.mre.inputConverterParameters

13 de setembro de 2022 às 21:06

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:39 min

**Dúvida**
**Qual o objetivo do campo**Sugere item da ordem compra** , do programa **html.mre.inputConverterParameters - Parâmetros do conversor NF-e/CT-e/NFS-e**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - A partir da versão 12.1.2205

**Solução
** Foi criado um novo parâmetro **Sugere item da ordem compra** , nos parâmetros do conversor, programa **html.mre.inputConverterParameters - Parâmetros do conversor NF-e/CT-e/NFS-e**. Quando ativado permite que seja sugerido automaticamente o **item** da **ordem de compra** durante a importação do _XML_ da **NF-e**.

Ao ativar esse parâmetro, durante a importação da **NF-e** , caso o _XML_ da **NF-e** tenha a informação de uma ordem de compra válida, com saldo, dentro da variação, o sistema irá sugerir o **item** dessa **ordem de compra** , mesmo que o usuário tenha uma regra no engine de regras, **nfe-it-codigo,** por exemplo, para sugerir item, ou tenha o cadastro do item fornecedor, programa **CC0105 - Manutenção Itens Fornecedor** , o item traduzido que será considerado na sequência de item do documento será o da ordem de compra.**
**

![25.jpg](../imagens/3cb163eb65f1663a.jpg)

Por meio da central colaborativa, alguns clientes votaram na melhoria para permitir sugerir o item da ordem de compra na importação do XML da NF-e.

Link da sugestão de melhoria da central colaborativa: [Melhoria Recebimento - RE0522 - Recebimento de NF-e por meio do TOTVS Colaboração 2.0](<https://centraldeatendimento.totvs.com/hc/pt-br/community/posts/360043601994-Datasul-Materiais-Recebimento-RE0522-Recebimento-de-NF-e-por-meio-do-TOTVS-Colabora%C3%A7%C3%A3o-2-0>)
