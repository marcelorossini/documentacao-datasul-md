# Cross Segmentos - Linha Datasul - MRE - Mensagem 25.904 - Relacionamento item x estabelecimento inexistente

28 de junho de 2021 às 17:08

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:00 min**
**
**Ocorrência**
**Ao realizar a atualização do documento no**Recebimento** ocorre a mensagem **25.904 - Relacionamento item x estabelecimento inexistente.**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** A mensagem ocorre quando não há relacionamento entre o **item Branco de Débito-direto** e o **estabelecimento**.

**Solução
** Para solucionar esta situação, deve-se efetuar os procedimentos abaixo:

1\. Executar o programa **CD0138 - Manutenção Itens Materiais.**
2\. Posicionar no **item** em questão - Item **Branco**.
3\. Memorizar a **família** do **item**.

![cd0138.png](./imagens/e1b941ba4aba504d.png)

4\. Acessar o programa **CD0202H** por meio do **CTRL + ALT + X** : **cdp/cd0202h.r**
5\. Informar nas faixas de **família** a **família** do **item**.
6\. Nas faixas de **estabelecimento** informar o **estabelecimento** em questão.
7\. Clicar em **Executar**.

Após este procedimento, os relacionamentos serão criados de forma que o processo deverá prosseguir normalmente.
