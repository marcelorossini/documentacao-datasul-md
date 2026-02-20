# RH - Linha Datasul - MFP - Erro 8.433: Tipo Fluxo Financeiro Inexistente !

21 de julho de 2025 às 15:31


![time.png](../imagens/2008cdbeaea01c70.png) Tempo aproximado para leitura: **00:02:41 min**

**Ocorrência**
Ao rodar o programa **FP4440 Manutenção Grupo Pagamento** para realizar a integração dos títulos a pagar, ocorre o erro no log: Erro 8.433: Tipo Fluxo Financeiro Inexistente!


![kcs ti.png](../imagens/cb9e13a49533ac31.png)

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) – Folha de pagamento - (MFP) – Versão 12

**Causa**
O erro ocorre no programa **FP4440 Integração Título Pagamento** na integração com o contas a pagar, indicando que os dados que estão sendo enviados de fluxo financeiro e conta contábil estão divergentes ou não existem.

**Solução**
Acesse o programa **FP4370 Manutenção Grupo Pagamento** posicione no **Grupo de Pagamento 52 eConsig R** de acordo com o exemplo do print acima do erro e verifique na **pasta param integr** acessando o **botão modificar** na **pasta param gerais o campo** tipo fluxo e conta contábil e subconta se os dados informados são compatíveis com os dados no EMS, caso não esteja, ajuste o cadastro e elimine os títulos.

Necessário eliminar o processo completo, pelo programa**FP4450 Eliminação Título Pagamento** e fazer uma nova geração **FP4410 - Geração Título de Pagamento**.

Não pode ser eliminado apenas este grupo, caso contrario o EMS não irá aceitar apenas esse título separado.

Conferir se a data de emissão do titulo esta de acordo com a data de vencimento.

**Saiba Mais**
[**Como gerar titulo de pagamento por evento**](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/11965975307159-RH-Linha-Datasul-T%C3%ADtulos-e-L%C3%ADquidos-Banc%C3%A1rios-Como-gerar-titulo-de-pagamento-por-evento>)
