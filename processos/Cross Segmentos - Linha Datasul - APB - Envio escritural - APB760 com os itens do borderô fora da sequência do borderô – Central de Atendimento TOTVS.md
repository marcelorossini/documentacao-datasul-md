# Cross Segmentos - Linha Datasul - APB - Envio escritural - APB760 com os itens do borderô fora da sequência do borderô

14 de abril de 2025 às 16:55

![time.png](./imagens/a23b2d37c1e3ea70.png) Tempo aproximado para leitura: **00:02:10 min
**
Dúvida
** Porque os itens do borderô estão saindo fora da sequência no relatório do APB760?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Pagar (APB) – Versão 12.

**Causa
** Esta situação pode ocorrer, pois ao realizar a inclusão dos itens no **borderô** no programa **manutenção borderôs do contas a pagar - prgfin\apb\apb710aa.r** , não é desmarcado o **flag** "**assume chave pix preferencial** ".

**Solução**
**Quando ocorrer de um título sair em outra página e fora da sequência no relatório do programa**enviar movimento pagamento escritural - prgfin\apb\apb760aa.r** , conforme o caso abaixo.

![](./imagens/2fe5e75dedbab141.png)

Deverá ser avaliado se o título em questão, possui uma forma de pagamento diferente de **pix** no programa **manutenção borderôs do contas a pagar - prgfin\apb\apb710aa.r**. Neste nosso caso, estava sendo informado uma forma de pagamento boleto.

![](./imagens/40e12ea80abeac5c.png)

Caso seja diferente de **pix** , verificar se no título possui **chave pix** informada indevidamente.

![](./imagens/658625ae9e3694c5.png)

Se existir, essa **chave pix** foi assumida por conta do **parâmetro "assume chave pix preferencial" marcado** ao incluir os títulos dentro do borderô.

![](./imagens/84627d7b2a9a63f5.png)

Para que em casos futuros os títulos não fiquem fora da sequência, deverá ser **desmarcado** o **parâmetro** , quando a forma de pagamento utilizada no borderô for diferente de **PIX**.

**Importante
** Caso precisem que o campo "**assume chave pix preferencial** " fique por **default** com o **flag** **desmarcado,** seguir com a customização via **screen optimizer** , segue documentação: [Framework - Linha Datasul - FRW - Como configurar o Screen Optimizer (SOP)](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/7108335763351-Framework-Linha-Datasul-FRW-Como-configurar-o-Screen-Optimizer-SOP>)
