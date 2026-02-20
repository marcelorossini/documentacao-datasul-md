# Cross Segmentos - Linha Datasul - APB - Erro - Conta Transitória de Encontro de Contas Não Cadastrada

26 de fevereiro de 2025 às 15:28

**![time.png](./imagens/3d57941e3f16e6b7.png)** Tempo aproximado para leitura: **00:00:30 min**

**Ocorrência**
Erro "**Erro: Conta Transitória de Encontro de Contas Não Cadastrada !** ".

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Pagar (APB) – Versão 12

**Causa**
O erro ocorre pois no **Programa de Manutenção Contas Grupo de Fornecedor** não há cadastro para a conta em questão com a finalidade Transitória de Encontro de Contas.

**Solução
** No módulo **Contas a Pagar** no programa**prgfin\apb\apb016aa.r - Manutenção Contas Grupo de Fornecedor** , deverá ter o cadastro da conta contábil informando a espécie do título, grupo fornecedor, finalidade (moeda) e a finalidade contábil **Transferência de Encontro de Contas**. Veja imagem abaixo, onde exemplifica a finalidade contábil que deve ser cadastrada:

![](./imagens/4efcf7cc020e4f4d.png)

**Saiba mais**
Para mais informações acesse: [Cross Segmentos - Linha Datasul - APB - Apropriações contábeis realizadas pelo módulo Contas a Pagar](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025546051-Cross-Segmentos-Linha-Datasul-APB-Apropria%C3%A7%C3%B5es-cont%C3%A1beis-realizadas-pelo-m%C3%B3dulo-Contas-a-Pagar>)
