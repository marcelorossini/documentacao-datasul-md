# RH - Linha Datasul - eSocial - Integração autônomos via CD2014

8 de dezembro de 2025 às 10:49

![relógio.png](../imagens/aab5192ac686f98a.png) Tempo aproximado para leitura: 00:01:00 min

**Dúvida**
Como é realizado a integração dos autônomos no **Datasul Recursos Humanos** pelo módulo**Datasul Finanças**?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - eSocial – Versão 12

**Solução
** A integração dos autônomos ocorre através do programa **CD2014 - Geração de Informações eSocial.
**

  * **Clientes com integração Middleware
** Após a integração pelo **CD2014** , no **Datasul Recursos Humanos** a conferência das informações é realizado através do **FP9825 - Conferência Remuneração Pagamentos** , já o**XML** é gerado no **FP9850 - Monitor eSocial** através da execução do programa **FP9824 - Geração Mensagem Periódico Remuneração Pagamento.**


**![cd2014 mid.png](../imagens/59e355af82f90f33.png)**

  * **Clientes com integração TAF
** A integração e envio dos eventos, ocorre diretamente no **TAF** , não sendo integrado com **Datasul Recursos Humanos**.


![cd2014 taf.png](../imagens/1bdf3bcb86aaa574.png)

**Saiba mais:
**[Não foram geradas mensagens no FP9850 após a integração do CD2014](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/9830573195031-RH-Linha-Datasul-eSocial-N%C3%A3o-foram-geradas-mensagens-no-FP9850-ap%C3%B3s-a-integra%C3%A7%C3%A3o-do-CD2014>)
[Cross Segmentos - Linha Datasul - APB - E-social para prestadores de serviço autônomos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/115015879668-Cross-Segmentos-Linha-Datasul-APB-E-social-para-prestadores-de-servi%C3%A7o-aut%C3%B4nomos>)
