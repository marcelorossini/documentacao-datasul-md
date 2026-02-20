# Manufatura - Linha Datasul - Bloco K - LF0228 - Mensagem: Preço médio não calculado para o período

9 de junho de 2022 às 16:53

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:00 min**
**
**Ocorrência
** Ao gerar o programa **LF0228** **\- Geração Estrutura Item - Bloco K** para um período que o médio ainda não foi calculado é apresentada a mensagem no relatório: **ATENÇÃO: Preço médio não calculado para o período.**A geração da estrutura poderá sofrer alterações após o cálculo e deverá ser gerada novamente**.**
**
**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Bloco K (BLK) - Versão 12

**Causa
** A mensagem ocorre na geração dos registros do **Bloco K** pelo programa **LF0228** quando o médio do período que está sendo gerada a extração ainda não estiver calculado. É apenas um alerta e não impede a geração.

**Solução
** Para verificar a data do último cálculo do preço médio, acesse o programa **CE0101**\- Manutenção Parâmetros Estoque** , aba **Fechamento.** Se o campo **Tipo de Fechamento** for igual a:**
**

  * **Único** , verifique a data do campo **Data Médio Batch** nesta mesma tela;
  * **Por Estabelecimento** , verifique o campo **Data Médio Batch** no programa **CD0611 - Manutenção Estabelecimento Estoque** do estabelecimento que está sendo feita a geração no **LF0228**.


Então, se a **Data médio batch** for **menor **do que a data final do período de geração do **LF0228** , será apresentada a mensagem acima.
