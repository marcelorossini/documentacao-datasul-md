# Manufatura - Linha Datasul - MMV - Mensagem 56.869 - Contador incorreto

14 de agosto de 2023 às 17:49

![time.png](../imagens/791d167b86dc0b6d.png) Tempo aproximado para leitura: **00:00:48 min**

**Ocorrência**
**No cadastro de ordem de manutenção, quando informado um contador maior que a posterior e menor que o anterior ocorre a mensagem**56.869- Contador incorreto**.

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Mecânica (MMV) - Versão 12

**Causa
** A validação do contador ocorre no **MV0301 - Ordem de manutenção** , em concordância com a **data de entrada** do equipamento na oficina. O contador é validado conforme os demais contadores definidos no **AB0618 - Histórico de vida do equipamento**.

**Solução**
**Para solucionar essa ocorrência, realize os seguintes passos:
1\. Consulte a data de entrada do equipamento na ordem no **MV0301** ;
2\. Verifique o contador definido no período de entrada da ordem no **AB0618** ;
3\. O contador da ordem no **MV0301** deverá estar com valor menor que o apontamento posterior e maior que o anterior no período de data, hora e minuto.
