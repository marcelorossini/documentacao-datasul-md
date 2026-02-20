# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - Como manter a validação da glosa gerada na Autorização no Módulo do revisão de Contas.

31 de dezembro de 2021 às 07:34

**![time.png](./imagens/ce8c6c392f82944c.png)Tempo aproximado para leitura: 00:00:45 seg**

**Dúvida**
**Como parametrizar o sistema para manter a validação da glosa que ocorreu no momento da autorização no módulo do revisão de contas?

**Ambiente**
**Saúde - Planos Linha Datasul - Revisão de Contas Médicas - Todas Versões.

**Solução**
**No programa[RC0110F - Manutenção Transação Movimento,](<https://tdn.totvs.com/pages/viewpage.action?pageId=235578037>) o parâmetro  _**Mant. gl.AT.**_ é responsável por manter a validação das glosas geradas no AT no módulo do RC, quando as mesmas forem iguais em tipo e quantidade. Então não será mais solicitado ao usuário que informe a forma de cobrança do movimento pois essa indicação será buscada automaticamente na guia de autorização. Cabe ressaltar que somente serão consideradas as glosas ocorridas do tipo “Ambos” ou “Contratante”.

![mceclip0.png](./imagens/1b5e2bbd80405ecd.png)
