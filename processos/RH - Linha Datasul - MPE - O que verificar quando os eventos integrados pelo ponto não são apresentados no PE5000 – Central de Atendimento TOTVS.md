# RH - Linha Datasul - MPE - O que verificar quando os eventos integrados pelo ponto não são apresentados no PE5000

7 de outubro de 2025 às 09:09

_**![time__1_.png](./imagens/3697890a2a4b72ba.png)**_ Tempo aproximado para leitura: **00:01:00 min _

_Dúvida**
**O que verificar quando os eventos integrados pelo ponto não são apresentados no**PE5000 - Emissão Cartão Ponto**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução**
**Se ao realizar a integração do ponto através do** PE4000** **\- Gera Movimento Folha de Pagamento** o Sistema informar que integrou movimentos, conforme exemplo abaixo:

![image2016-8-24_17_37_43.png](./imagens/aebc3e659ba61f34.png)

Se esses eventos não forem listados no **PE5000** :

![image2016-8-24_17_39_48.png](./imagens/9fff79ab8d29eefe.png)

**
**Para conferir os eventos gerados pelo**Controle de Frequência** , é possível verificar o **PE3820** **\- Consulta Integração Ponto x Folha Pagto**.

Então deve-se verificar a parametrização dos eventos no **FP0020 - Manutenção Eventos - Analíticos** pasta**Geral** , para que o evento seja apresentado, o campo** Imprime Envelope **precisa estar marcado.


Após marcar o campo do **FP0020** , o evento será apresentado no cartão ponto:

**![image2016-8-24_17_43_46.png](./imagens/f50b52f09dad37e4.png)**
