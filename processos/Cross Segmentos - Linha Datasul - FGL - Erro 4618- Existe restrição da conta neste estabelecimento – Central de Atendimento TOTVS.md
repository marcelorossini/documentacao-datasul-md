# Cross Segmentos - Linha Datasul - FGL - Erro 4618: Existe restrição da conta neste estabelecimento

11 de novembro de 2021 às 09:21

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:00 min

**Ocorrência**
**Na movimentação associada a conta contábil ocorre erro**25997 -** **Existe restrição da conta neste estabelecimento**. O erro pode também indicar problema relacionado a**Unidade de Negócio.**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Causa
** No programa **UTB019 - Restrições Conta Contábil (**prgint**/**utb**/utb019aa.r) **é estabelecida a restrição de utilização da **Conta Contábil **por **Estabelecimento, Unidade Negócio **e **Grupo de usuários.
** Deverá avaliar a necessidade de ajuste na parametrização do programa indicado, ou ajustar as informações de **Estabelecimento** ou **Unidade de Negócio** existentes no documento ou movimentação que gerou a ocorrência.

Na tabela **Grupos Não Autorizados** , à direita da imagem abaixo, são listados os **Grupos de Usuários** , **Estabelecimentos** e **Unidades de negócio** que não podem estar relacionadas as movimentações da **Conta Contábil**. O ajuste da parametrização ocorre através das setas:

![utb019.jpg](./imagens/22a4626cb7942794.jpg)

Inconsistências verificadas na integração dos módulos com o **BGC - Execução Orçamentária** , são apresentadas com código genérico **25997.** Portanto este código pode estar relacionado a outras ocorrências.
