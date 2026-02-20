# RH - Linha Datasul - Meu RH - Fuso horário no Meu RH

13 de julho de 2025 às 18:07

![time.png](./imagens/2e8d5b609aac0b23.png) Tempo aproximado para leitura: **00:01:00 min
**
Dúvida**
**Como é determinado o fuso horário do**Meu RH** na tela de **Batidas remotas**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Meu RH - Versão 12

**Solução**
**Para o registro da marcação é considerada a priori a hora do servidor, mais especificamente, o horário inicializado no serviço do**Tomcat**.**
**No entanto, nas marcações de batidas com**geolocalização** , caso o recurso de **Localização** e **GPS** estiverem ativos no _smartphone_ , será considerado o horário da localidade onde a marcação foi realizada.

**Saiba mais
** Consulte também a documentação de referência, clicando neste _link_ : [Relógio Batidas Remotas - Portaria 373/2011 - 671/2022](<https://tdn.totvs.com/pages/viewpage.action?pageId=334338837>)
