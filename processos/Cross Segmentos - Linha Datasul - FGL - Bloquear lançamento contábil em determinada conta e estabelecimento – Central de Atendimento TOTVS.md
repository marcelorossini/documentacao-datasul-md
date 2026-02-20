# Cross Segmentos - Linha Datasul - FGL - Bloquear lançamento contábil em determinada conta e estabelecimento

10 de junho de 2025 às 10:46

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **01:00:00 min
**
Dúvida**
**Como bloquear lançamento contábil em determinada conta para um estabelecimento específico?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Solução**
**Para bloquear lançamentos contábeis em determinada conta contábil para um estabelecimento específico, acessar o programa**UTB019 - Restrições Conta Contábil (**prgint**/**utb**/utb019aa.r)** onde pode ser estabelecida a restrição de utilização da **Conta Contábil **por **Estabelecimento, Unidade Negócio **e **Grupo de usuários.**

Na tabela **Grupos Não Autorizados** , à direita da imagem abaixo, são listados os **Grupos de Usuários** , **Estabelecimentos** e **Unidades de negócio** que não podem estar relacionadas as movimentações da **Conta Contábil**. O ajuste da parametrização ocorre através das setas:

![utb019.jpg](../imagens/0af8bb1637e51a17.jpg)
