# Saúde - Plano Linha Datasul - Autorizador - HAW - Nenhum Beneficiário foi Encontrado

31 de janeiro de 2022 às 08:46

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:30 min
Problema
**Ao tentar localizar um beneficiário no Autorizador Web, é apresentado a seguinte mensagem "_Nenhum Beneficiário foi Encontrado_ ".

**Solução
** Vamos abrir o **Procedure Editor** e rodar o script abaixo:
find usuario-compl
where usuario-compl.cdn-modalid = 02
and usuario-compl.nr-proposta = 4174
and usuario-compl.cdn-usuario = 000372 no-error.
message avail usuario-compl view-as alert-box.

![mceclip0.png](./imagens/0cf88381ae990b55.png)

Para localizar a informação dos **campos cnd-modalid, nr-proposta e cdn-usuário,** abrimos a tela de cadastro **hvp.beneficiary** e localizamos o beneficiário. O campo **nr-proposta** será formado pelo número após a barra /. O campo **cdn-modalid e cdn-usuario** , podem ser localizado na mesma tela, porem vamos precisar clicar na engrenagem, localizada no canto superior da direita e marcar a opção de **Código e Modalidade.**

![mceclip1.png](./imagens/424f80a2049b6c8e.png)

![mceclip2.png](./imagens/335137df0053a4be.png)

Com os dados completos, executar o script. Caso a mensagem de retorno do nosso script seja **NO** , deve ser executado o programa **spp/spcg038.p**. Esse programa fará a carga inicial da nova **tabela usuario-compl** no qual está ocorrendo o problema de localizar o beneficiário. Refazer a consulta no Autorizador Web que o beneficiário será mostrado.

**Saiba mais:
[Aumentar campo 'Observações' do beneficiário](<https://tdn.totvs.com/pages/releaseview.action?pageId=334347040>)
**
