# RH - Linha Datasul - eSocial SST - Geração S-3000 do evento S-2220 ASO

3 de setembro de 2025 às 08:29

![time.png](./imagens/4a15924370a467c7.png) Tempo aproximado para leitura: **00:01:00 min

**Dúvida
** Quais são os procedimentos para gerar a mensagem **S-3000 Exclusão de Eventos** do evento **S-2220 Monitoramento da Saúde do Trabalhador**?

**Ambiente
** TOTVS RH - TOTVS RH (Linha Datasul) - eSocial SST - Versão 12

**Solução**
**O evento**S-2220** foi enviado ao eSocial, e está com _status_**15 - Processado Governo** , desta forma, para gerar o evento**S-3000** , será necessário realizar os seguintes procedimentos:


  * **MT0736** **\- Cancelamento ASO**
Relizar o cancelamento do respectivo **ASO - Atestado de Saúde Ocupacional** , sendo necessário informar a data do cancelamento e o motivo.


  * **MT0726 - Atestado Médico**
O Sistema irá preencher no respectivo ASO, a data do cancelamento.


  * **FP9826 - Centralizador de Funções SST
** Executar o programa utilizando a função **Eliminação Mensagem** para o respectivo evento


![](./imagens/a45d4400a83e3e93.png)**
![](./imagens/80d525c911bac90c.png)
**

  * **FP9850 - Monitor eSocial
** Consultar o evento **S-3000** para envia-lo ao eSocial


![](./imagens/31b71dba7075ef42.png)
