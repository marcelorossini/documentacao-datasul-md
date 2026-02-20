# Logística - Linha Protheus - GFE - Modalidade de Frete - Engine de Regras para Integração do ERP Datasul com o SIGAGFE

14 de agosto de 2023 às 11:18

![time.png](../imagens/83eadf3c2fcb3829.png) Tempo aproximado para leitura: **00:01:36 min
**
Dúvida**
**Como cadastrar uma exceção no programa**CD0024 - Engine de Regras** para alterar a Modalidade de Frete quando o **ERP** que integra com o **SIGAGFE** é **Datasul**?

**Ambiente
** TOTVS Logística - TOTVS Frete Embarcador (Linha Protheus) - Gestão de Frete Embarcador (SIGAGFE) - Todas as Versões

**Solução
** Ao integrar o **Documento de Frete com o Fiscal** , quando utilizado o **Regime de Competência** e o campo**Natur SPED - GW3_NATFRE** está marcado como**Venda c/ ônus" - Para notas de Venda.**
O Documento é gerado no **Recebimento - RE0701 com a Modalidade de Frete 0 - Por conta do Emitente** , para a necessidade de integrar com **a Modalidade de Frete 1 - Por conta do destinatário/remetente** , abaixo detalhamos um exemplo para utilizar com **Engine de Regras** :

1.Para utilizar o**Engine de Regras** , é necessário avaliar o artigo **[Logística - Linha Protheus - GFE - Engine de Regras para Integração do ERP Datasul com o SIGAGFE](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/236099388-Log%C3%ADstica-Linha-Protheus-GFE-Engine-de-Regras-para-Integra%C3%A7%C3%A3o-do-ERP-Datasul-com-o-SIGAGFE?source=search>)

** 2.Após avaliar o artigo acima, deverá cadastrar no**CD0025 - Tipo de Operação** conforme exemplo do **GFE-FISCAL** :

**![gfe3.png](../imagens/72a619a48cf198c7.png)
**

3.No **CD0024 - Engine de Regras** , deverá ser usada a variável de retorno igual a **modalidade**. Essa **variável** é do tipo **character**.

**![01image.png](../imagens/cb4560c77f49b116.png)
**

4.Observe a inclusão da **Regra** :

**![02image.png](../imagens/00c23ecd2dc9e0b3.png)
**

5.No artigo acima, verificar o item **GFE-FISCAL -** Integração **Fiscal** \- Variáveis utilizar para **criação das condições**. Observe a inclusão de um exemplo de **Condição:
**

**![03image.png](../imagens/ca5f48504a37aa6b.png)**

6.No artigo acima, verificar o item **Variáveis de Retorno - GFE-FISCAL.
** Observe a inclusão do **Retorno** :

![041image.png](../imagens/0b689faf3dedb001.png)

**Importante
** A alteração da Modalidade de Frete apenas será possível na integração do Documento de Frete com o **Fiscal**. E também se estiver usando o parâmetro de Regime de Competência, isto é, o parâmetro **MV_DSCTB** **\- Contabilização Frete de Vendas** igual a **2=Documento de Frete - Recebimento**.
**
Saiba mais
** Para mais informações acesse as documentações:**
**[Logística - Linha Protheus - GFE - Integração com Fiscal e Apropriação de Despesa, quando utilizado ERP Datasul integrado ao SIGAGFE](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360044473233-Log%C3%ADstica-Linha-Protheus-GFE-Integra%C3%A7%C3%A3o-com-Fiscal-e-Apropria%C3%A7%C3%A3o-de-Despesa-quando-utilizado-ERP-Datasul-integrado-ao-SIGAGFE>)
[Logística - Linha Protheus - GFE - Alterando a contabilização de fretes para Regime de Competência](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026413852-Log%C3%ADstica-Linha-Protheus-GFE-Alterando-a-contabiliza%C3%A7%C3%A3o-de-fretes-para-Regime-de-Compet%C3%AAncia>)
Para detalhes de um fluxo do **Engine de Regras** , poderá ser visualizado o vídeo [How To | Engine de Regras do ERP Datasul x Frete Embarcador - #TOTVSBackoffice_Linha_DATASUL](<https://www.youtube.com/watch?v=lQQB5SqXd_w&t=356s>)
