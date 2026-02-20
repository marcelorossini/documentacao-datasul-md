# Cross Segmentos - Linha Datasul - FGL - Erro 19863: CCusto inválido para o Plano &1 ou data de validade

2 de agosto de 2024 às 13:42

![time.png](./imagens/b06b33b3ae0cce2f.png) Tempo aproximado para leitura: **00:01:30 min

**Ocorrência**
**Para contas contábeis que movimentam ou não por centro de custo, é apresentado o erro:**19863 - CCusto inválido para o Plano &1 ou data de validade. **
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Causa
** O problema ocorre devido a formatação dos dados no arquivo de importação.

**Solução**
**Imagem da ocorrência do erro:

![erro19863.jpg](./imagens/83163c69467d1252.jpg)

Ajustar as linhas no arquivo que geraram o lançamento vinculado ao erro.

![erro19863-exemplo.jpg](./imagens/dded115cb3398d92.jpg)

Ao constar a informação de **plano de centro de custo** e na posição onde é informado o código de **centro de custo** estiver em branco, situação exemplificada pela linha um da imagem acima, a ação de ajuste é manter também em branco o a posição da informação **plano de centro de custo**.

Programas relacionados ao controle:
**UTB083 - Manutenção Plano de Centro de custo (prgint/utb/utb083aa.r).**
**UTB066 - Manutenção Centro de Custo (prgint/utb/utb066aa.r),** para avaliar a data de validade do código de centro de custo, através da opção **Altera Plano Centro de Custo** , confirmar se o **Plano** está selecionado corretamente.
**UFN015 - Manutenção Critérios Distribuição Conta (prgint/ufn/ufn015aa.r),** por estabelecimento é definido se a conta movimenta ou não com centro de custo.

**Importante
** Para contas contábeis sem registro de critério de distribuição ou com critério definido como**Não Utiliza** e o parâmetro**Considera CCusto do Arquivo** do programa de importação não for selecionado, o lançamento é criado sem vinculo com a informação de centro de custo. O Sistema considera somente a definição do critério de distribuição e não apresenta mensagem de validação do centro de custo informado no arquivo. Esta regra não se aplica na situação do erro **19863** , ou seja, manter o **centro de custo** em branco e indevidamente informar código do **plano de centro de custo** no arquivo de importação.
