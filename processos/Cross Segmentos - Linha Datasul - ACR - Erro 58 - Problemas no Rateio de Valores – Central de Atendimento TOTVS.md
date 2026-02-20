# Cross Segmentos - Linha Datasul - ACR - Erro 58 - Problemas no Rateio de Valores

17 de março de 2025 às 11:38

_**![time.png](./imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura:**00:01:05 min**
**
**Ocorrência**
**Ao integrar a devolução de uma nota ocorre o erro**58 Problemas no Rateio de Valores**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Receber (ACR) – Versão 12

**Causa
** Este erro ocorre quando não existe a conta de integração cadastrada no programa **Conta Contábil Integração - prgint/utb/utb033aa.r**.

**Solução**
**Para solucionar o erro a cesse o programa **Conta Contábil Integração - prgint/utb/utb033aa.r,** e inclua o cadastro faltante, ou verifique se existe conta contábil de integração com a finalidade **Conta Movimento** que seja válida na data de implantação do título.

Exemplo de validação:
A**Conta Contábil de Integração** 3.1.3.5.1.1.01 não está válida na **Data de Emissão do Título**. Utilize outra conta no **Rateio de Valores** onde: **Plano de Contas = Geral, Receita/Despesa= 10, Unidade Negócio= 99, Centro de Custo= .**
Tomando como base o exemplo da mensagem acima, será necessário realizar o cadastro **Conta Contábil Integração - prgint/utb/utb033aa.r** com a finalidade **Conta Movimento** , onde a **validade** desta conta possa abranger a data da devolução.

![01.png](./imagens/7e8b75cf7149b462.png)
