# Cross Segmentos - Linha Datasul - FGL - Desativar Estabelecimento

25 de março de 2025 às 14:49

![time.png](./imagens/94cc6e31f18deee2.png) Tempo aproximado para leitura: **00:00:40 min
**
Dúvida**
**Quais os parâmetros devem ser realizados para filial com o CNPJ encerrado?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Solução**
**No módulo da**Contabilidade Fiscal** , mudar o período de validade do estabelecimento no programa **UTB010 - Manutenção Unidades Organizacionais (prgint/utb/utb010aa.r).
** O campo **Tipo Unidade Organiz** para **Estabelecimentos** é **999**.

Também é possível definir restrições de movimentação das**Contas Contábeis** para o**Estabelecimento** , no programa**UTB019 - Restrições Conta Contábil (prgint/utb/utb019aa.r)**.

No programa**UTB066 - Manutenção Centros de Custo (prgint/utb/utb066aa.r)**. Definir restrições de movimentação para o**Estabelecimento** para os **Centros de custo**.

Com os ajustes indicados, novas movimentações serão impedidas para o estabelecimento.
O histórico desse estabelecimento é importante manter para controle das movimentações realizadas.
