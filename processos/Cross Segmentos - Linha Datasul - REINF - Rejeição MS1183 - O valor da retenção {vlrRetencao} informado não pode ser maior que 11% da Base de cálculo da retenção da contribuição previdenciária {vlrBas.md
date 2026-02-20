# Cross Segmentos - Linha Datasul - REINF - Rejeição MS1183 - O valor da retenção {vlrRetencao} informado não pode ser maior que 11% da Base de cálculo da retenção da contribuição previdenciária {vlrBaseRet}

22 de abril de 2024 às 18:12

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:** 00:01:10 min** _**

**_**Ocorrência**
Rejeição **MS1183 - O valor da retenção {vlrRetencao} informado não pode ser maior que 11% da Base de cálculo da retenção da contribuição previdenciária {vlrBaseRet}**.
**
Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - REINF - Versão 12
**
Causa
** Ao enviar o evento periódico ao governo, retorna a rejeição **MS1183** por conta do **valor calculado do imposto** , em que ao ser realizado o calculo reverso do imposto calculado _versus_ a base de cálculo do imposto, **a alíquota fica superior a 11%**.

**Solução**
Para sanar essa rejeição, deve-se verificar o valor do imposto calculado no programa **LF0203 - Manutenção/Consulta das Informações MLF** , selecionando o registro do evento periódico e o **CNPJ** do prestador rejeitado, fazendo então o ajuste, para que o **valor retenção** , que é o valor do imposto calculado, fique com uma alíquota **igual ou inferior a 11%** , onde é importante considerar mais de 5 casas após a virgula na alíquota calculada.

Depois selecionar apenas o evento rejeitado no programa **LF0403 - Monitor TSS Reinf** e clicar no botão **regerar** , que então deverá ser enviado ao governo e autorizado.
