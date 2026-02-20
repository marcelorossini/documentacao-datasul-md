# Cross Segmentos - Linha Datasul - FGL - Erro 21323: Função Contabilizações 2.00 não pode ser Ativada/Desativada

5 de setembro de 2022 às 17:10

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:50 min

**Ocorrência**
**O erro**21323 - Função Contabilizações 2.00 não pode ser Ativada/Desativada** impede ajuste da parametrização da função **Contabilizações 2.00** , no programa **UTB036za - Formação Parâmetros Integração EMS (prgint/utb/utb036za.r).**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Causa
** O Sistema não permite ativar ou desativar a função **Contabilizações 2.00** no programa **UTB036za**.

**Solução**
**Para ativar a parametrização, acessar o programa**CD0101 - Atualização Parâmetro Global (cdp/cd0101.r)** , aba **Módulos I** , marcar a opção **Contabilidade Fiscal**.

Se ao acessar o programa **CD0101** o parâmetro já estiver marcado, desmarcar o parâmetro **Contabilidade Fiscal** , pressionar opção **Ok**. Voltar a marcar o parâmetro **Contabilidade Fiscal** e pressionar **Ok**.

O procedimento irá disponibilizar o parâmetro **Contabilizações 2.00** no programa **UTB036za** , ao lado Direito na lista **Param Integr EMS**.
