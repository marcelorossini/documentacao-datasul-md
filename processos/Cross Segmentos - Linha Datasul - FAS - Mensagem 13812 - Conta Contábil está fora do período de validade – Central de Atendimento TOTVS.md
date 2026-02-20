# Cross Segmentos - Linha Datasul - FAS - Mensagem 13812 - Conta Contábil está fora do período de validade

7 de fevereiro de 2025 às 08:47

![time.png](./imagens/f6a7304d376644b3.png) Tempo aproximado para leitura: **00:00:45 min

**Ocorrência**
**A baixa do bem está sendo impedida devido a ocorrência do erro**13812 - Conta Contábil está fora do período de validade - O Bem &1/&2 da Conta Patrimonial &3 está tentando apropriar na Conta Contábil &4 do Plano de Contas &5\. Porém a mesma está fora do período de validade.**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Ativo Fixo (FAS) – Versão 12

**Causa
** A parametrização da movimentação do bem está vinculada a conta contábil fora do período de validade.

**Solução**
**Antes de realizar novos movimentos do bem, avaliar o vinculo da conta contábil indicada pela mensagem no programa**FAS712 - Manutenção Parâmetro Contabilização (prgfin/fas/fas712aa.r)** , mudar para conta contábil ativa.

Para o movimento da baixa, avaliar a parametrização das**finalidades contábeis** de baixa e saldo imobilizado.

Outra alternativa é ajustar a validade da conta contábil para que fique válida para o movimento a ser realizado. Neste caso, o ajuste ocorre no programa **UTB080 - Manutenção Plano de Contas (prgint/utb/utb080aa.r)** , opção**Movimentos.

Importante
**Ao efetuar ajustes no período de validade, a data de fim das contas do plano antigo deve ser um dia posterior a sua utilização.

**Saiba mais**
[Cross Segmentos - Linha Datasul - FAS - Finalidades Contábeis utilizadas no Ativo Fixo](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360012398991-Cross-Segmentos-Linha-Datasul-FAS-Finalidades-Cont%C3%A1beis-utilizadas-no-Ativo-Fixo>)**
**Para orientar-se qual conta contábil ou grupo de contas que deve parametrizar para a cada**Finalidade Contábil** , acessar [Finalidades Contábeis](<https://tdn.totvs.com/pages/releaseview.action?pageId=245172672>)**
**
