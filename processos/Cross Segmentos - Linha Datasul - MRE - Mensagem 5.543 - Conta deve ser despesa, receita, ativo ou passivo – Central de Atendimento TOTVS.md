# Cross Segmentos - Linha Datasul - MRE - Mensagem 5.543 - Conta deve ser despesa, receita, ativo ou passivo

24 de junho de 2024 às 12:46

_![time.png](./imagens/d445adb237ea1205.png)_ Tempo aproximado para leitura:**00:00:55 min** _
**
**_**Ocorrência**
**Mensagem**5.543 - Conta deve ser despesa, receita, ativo ou passivo** no**RE1001 - Manutenção de Documentos** ao receber uma nota.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa**
A mensagem ocorre quando a conta não tem o tipo correto ou não está informada.

**Solução
** Para que a mensagem não ocorra será necessário realizar o procedimento citado no artigo [Cross Segmentos - Linha Datasul - FGL - Erro 6282: Conta deve ser de Despesa ou Ativo, e de Sistema](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/12886343350423-Cross-Segmentos-Linha-Datasul-FGL-Erro-6282-Conta-deve-ser-de-Despesa-ou-Ativo-e-de-Sistema?source=search>) para ajustar o tipo da conta utilizada para:

  * **Despesa;**
  * **Receita;**
  * **Ativo** ou;
  * **Passivo.**


Para identificar a conta que está com problema pode-se utilizar o parâmetro **Valida Contas Contábeis** no **RE0103 - Manutenção Parâmetro Recebimento.**
Com este parâmetro marcado, ao apresentar a mensagem, o Sistema irá apresentar a conta que está inconsistente.
