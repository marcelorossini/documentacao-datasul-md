# Agro - Linha Datasul - GGP - Mensagem 17006 Item do Contrato diferente do item do romaneio

16 de junho de 2025 às 08:50

![time.png](./imagens/6b5883c2e282000b.png) Tempo aproximado para leitura:**00:01:00 min** _
**
**_**Ocorrência**
**No módulo de**Originação de Grãos** ao realizar uma transferência ou resolver uma pendência fiscal é apresentada a Mensagem **17.006 - Item do Contrato diferente do item do Romaneio**.

**Ambiente**
**TOTVS Agro - TOTVS Agro - Comercialização (Linha Datasul) - Venda, Compra e Armazenagem de Grãos (GGP) - Todas as versões

**Causa
** Esse incidente ocorre, pois a parametrização dos itens no Sistema está incorreta para o processo no **Originação de Grãos.**

**Solução**
**Para solucionar essa ocorrência, realize os seguintes passos:
1\. Acessar a tela do **CD0204 - Manutenção de Itens** , verificando se o **Grupo de Estoque** dos itens envolvidos é o mesmo;
2\. No programa **GG1089 - Parâmetros Grãos Grupo de Estoque** deve estar marcado parâmetro **Permite Recebimento por Grupo**.

![gg1089.png](./imagens/06e55f2deadcca6a.png)
