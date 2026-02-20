# Agro - Linha Datasul - GGP - Mensagem 54.232 - Quantidade informada é superior ao saldo do contrato

16 de junho de 2025 às 08:10

![time.png](./imagens/ced5f9ab826b73aa.png) Tempo aproximado para leitura: **00:01:10 min

**Ocorrência**
**No módulo de Grãos, ao tentar cancelar volume / quantidade no Contrato de Compra de Grãos está ocorrendo mensagem de erro**54.232 - Quantidade informada é superior ao saldo do contrato**.
**
**Ambiente**
**TOTVS Agro - TOTVS Agro - Comercialização (Linha Datasul) - Venda, Compra e Armazenagem de Grãos (GGP) - Todas as versões

**Causa
** Esse incidente ocorre no cancelamento de quantidade no Contrato de Compra pelo **GG1001b - Detalhe Contrato Compra** ou pelo **GG0103 - Registrar Novos Negócios** quando existe **Nota Global** vinculada ao Contrato e não existe quantidade disponível para cancelar.

**Solução**
**Para solucionar essa ocorrência deve ser verificado as Notas Globais vinculadas ao contrato e suas respectivas Quantidades pelo relatório**GG4025 - Extrato Contrato Compra**. Por este mesmo relatório é possível verificar se a Global já possui alguma devolução.

Como as Notas Globais alocam quantidade no Contrato de Compra, mesmo que não seja recebida toda a quantidade da Global não será possível cancelar volume do Contrato. Para isto será necessário primeiro **devolver** o saldo restante da Global através do módulo de Faturamento no programa **FT4003 - Tarefas Notas Fiscais Cálculo de Notas**.

**Saiba mais**
Para mais detalhes sobre movimentação de Nota Global no Contrato de Compra de Grãos, consultar artigo abaixo:
[Agro - Linha Datasul - GGP - Processo de Compra por Conta e Ordem no módulo de Originação](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360028984492-Agro-Linha-Datasul-GGP-Processo-de-Compra-por-Conta-e-Ordem-no-Origina%C3%A7%C3%A3o-de-Gr%C3%A3os?source=search>)
