# RH - Linha Datasul - Meu RH - Data de início das férias não está respeitando a quantidade mínima de 99 dias para solicitar as férias

23 de maio de 2024 às 09:04

![time.png](../imagens/2a09702bf0ffcdc6.png) Tempo aproximado para leitura: **00:01:35 min

**Ocorrência**
**No**Meu RH ao** tentar solicitar as férias ocorre o erro **Data de início das férias não está respeitando a quantidade mínima de 99 dias para solicitar as férias**.
**
**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Meu RH - Versão 12

**Causa
** Esta mensagem de erro ocorre quando está tentando solicitar as férias antes da quantidade mínima de dias a partir da data atual para solicitação de férias.

**Solução**
**1\. No Sistema**Datasul** abra o programa **FP0540 - Consulta Descentralização RH** , na pasta **Workflow** clique no botão **Férias** , onde irá abrir a tela **FP0540B** , e então no parâmetro **Solicitação de Férias** verifique a quantidade de dias configurado no campo **Qtd Mínima Dias**

![fp0540b_solicitacaoferias.png](../imagens/bfb66933f978b142.png)

2\. Na imagem acima este parâmetro está configurado para 10 dias, isso quer dizer que o **Meu RH** irá bloquear qualquer tentativa de solicitação de férias realizada entre hoje até 10 dias, ou seja, será somente permitida a solicitação das férias com data de início igual ou superior a 10 dias contando a partir de hoje.
Por exemplo, se hoje estamos no dia 01/09/2022, só será permitido solicitar as férias no **Meu RH** com início de férias igual ou superior a data 11/09/2022.
3\. Se a mesma mensagem de erro ainda for exibida, tente diminuir os dias configurado no parâmetro **Qtd Mínima Dias** e tente solicitar as férias novamente, ou na solicitação de férias informe uma data maior para início das férias.

**Importante**
Após alterar qualquer parâmetro, será necessário clicar no botão **OK** do **FP0540B** e também no botão **OK** do programa **FP0540** para que as configurações sejam aplicadas.
