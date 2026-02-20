# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - Importação de A500 não localiza guias autorizadas via WSD

14 de janeiro de 2022 às 12:25

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:01:00 seg**

**Dúvida**
**A guia de autorização foi criada via WSD e recebida no arquivo no registro 504 - sequencia 47. Entretanto ao realizar a importação do arquivo PTU a mesma não é associada ao documento.![mceclip0.png](./imagens/011a7c2311b1539b.png)

**Ambiente**
**Saúde - Planos Linha Datasul - Revisão de Contas Médicas - Todas as versões

**Solução**
**1 - Para que o sistema localize as guias autorizadas via WSD, primeiramente no arquivo PTU o campo TP_AUTORIZ deve ser informado com o valor**2**.

![mceclip1.png](./imagens/40412b11414a0187.png)

2 - No programa [Manutenção Transação Movimento - RC0110F,](<https://tdn.totvs.com/pages/viewpage.action?pageId=235578037>) o parâmetro **Guia:** deve ser diferente de "0 - Sem Guia".

![mceclip2.png](./imagens/f98f5c5b05584fe7.png)
