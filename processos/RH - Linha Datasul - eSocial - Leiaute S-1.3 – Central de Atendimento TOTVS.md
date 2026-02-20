# RH - Linha Datasul - eSocial - Leiaute S-1.3

21 de agosto de 2025 às 17:38

![relógio.png](../imagens/e9b1d0bf3eba8b4d.png) Tempo aproximado para leitura: **00:06:58min**

**Dúvida**
Quais **informações** **e alterações necessárias** para utilização do**leiaute S-1.3** disponibilizado pelo Governo Federal para envio das mensagens ao eSocial?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - eSocial - Versão 12

**Solução
** Publicado no**Diário Oficial da União em 28/06/2024** , a **Portaria Conjunta RFB/MPS/MTE nº 13, de 25/06/2024** , que aprova o novo leiaute do **eSocial versão S-1.3,** onde contempla alterações em vários eventos, dentre eles destacamos:

  * Ajustes dos eventos remuneratórios para substituição da DIRF pelo eSocial em relação aos rendimentos do trabalho e eConsignado;
  * Novo evento S-2555 referentes aos Processos Trabalhistas.


Confira o vídeo explicativo referente ao processo de alteração no produto, implementações e demais orientações:

No **cronograma** está previsto o período de **convivência** de versões (**S-1.2 e S-1.3**): **02/12/2024 a 02/02/2025, finalizando o período** cabe exclusivamente o envio das mensagens**somente no versão S-1.3.**

As adequações ao **Leiaute S-1.3 do eSocial** já esta disponível na console do dia **22/11/2024** para as seguintes versões:

  * [**12.1.2411.1**](<https://tdn.totvs.com/pages/releaseview.action?pageId=351015619>)
  * [**12.1.2407.7**](<https://tdn.totvs.com/pages/releaseview.action?pageId=351015619>)
  * [**12.1.2403.13**](<https://tdn.totvs.com/pages/releaseview.action?pageId=351015619>)


**\- Atualização TAF liberado em 18/11/2024[12.1.33(GE), 12.1.2210 (GE),12.1.2310, 12.1.2410.](<https://tdn.totvs.com/pages/releaseview.action?pageId=634272553>)
\- Atualização e Parametrização - Middleware:
**

  * **Ambientes com o TSS na versão 12.1.2310 ou anteriores**
Neste cenário, não é necessária a atualização dos serviços do middleware; apenas a atualização do TSS (patch e schemas) é requerida.
  * **Ambientes com o TSS na versão 12.1.2410**
Neste cenário, é necessário atualizar o serviço do middleware via patch, garantindo que ele esteja alinhado com a release atual do ambiente (versão mínima exigida: 12.1.33). Além disso, é necessário atualizar o TSS, aplicando o patch correspondente e realizando a atualização dos schemas.


Independente da integração, obrigatório atualização do TSS e schemas:
[Cross Segmentos - TSS - Atualização do Repositório (RPO) do TSS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/1500004215981-Cross-Segmentos-TSS-Atualiza%C3%A7%C3%A3o-do-Reposit%C3%B3rio-RPO-do-TSS>)
[Cross Segmentos - TSS - Atualização do Appserver (binário) do TSS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360062416694-Cross-Segmentos-TSS-Atualiza%C3%A7%C3%A3o-do-Appserver-bin%C3%A1rio-do-TSS>)

É importante destacar que a partir do **período de apuração 01/2025** , os eventos **S-1210 (S-5002)** e **S-2501** deverão ser enviados exclusivamente na versão **S-1.3**. Abaixo orientação sobre **envio das mensagens periódicas** em cada **leiaute** :


![exemplo folha.png](../imagens/904079f868e2be67.png)

**

**![exemplo rescisão.png](../imagens/c63a3b9c4220fe8a.png)**

Orientamos que **antes da alteração de leiaute** confirmem a parametrização dos eventos no **FP0020 - Manutenção Eventos - Analíticos** no campo **Incidência PIS Folha de Pgto** se está **de acordo** com o cenário da empresa para que não seja criado eventos considerando a**[Tributação PIS/PASEP](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/21294625380503-RH-Linha-Datasul-eSocial-Como-informar-o-PIS-PASEP-que-incide-sobre-a-folha-na-DCTFWeb>).

Importante:
**É de extrema importância que os clientes realizem a migração com antecedência, evitando inconsistências na transmissão dos eventos e garantindo uma transição tranquila.

O cálculo da folha, férias e rescisão não tem impactos com alteração do leiaute eSocial, ou seja, não há necessidade de alteração do leiaute eSocial no**FP0560 - Manutenção Estabelecimentos** no complemento **eSocial** para **S-1.3** antes dos cálculos. Porém a mudança para o leiaute S-1.3 deverá ocorrer antes da geração dos processos **FP9823 - Geração Remuneração eSocial,** **FP9824 - Geração Mensagem Periódico Remuneração e FR9824 - Gerar Mensagem Desligamento/Pagamento.

**

**Saiba mais:
**[Webinar Leiaute S-1.3](<https://www.youtube.com/watch?v=e_Ntj-jUprg&list=PLXa8l0dq5zRkxpHqPKL7ZVYHt3urJ9VeM&index=1&t=289s>)
[Alterações provenientes do Leiaute S-1.3 no produto](<https://tdn.totvs.com/display/LDT/Leiaute+S-1.3>)**
**Com a atualização do pacote de 22/11/2024 também ocorrerá a criação do evento[Desc Simplificado Normal](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/28926556842519-RH-Linha-Datasul-Informa%C3%A7%C3%B5es-eSocial-Evento-Desconto-Simplificado-Normal>)
Referente ao [Crédito do Trabalhador - eConsignado](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/27981470920343-RH-Linha-Datasul-Informa%C3%A7%C3%B5es-eSocial-Cr%C3%A9dito-do-Trabalhador-eConsignado>)
[eSocial - Documentação Técnica](<https://www.gov.br/esocial/pt-br/documentacao-tecnica/documentacao-tecnica>)
