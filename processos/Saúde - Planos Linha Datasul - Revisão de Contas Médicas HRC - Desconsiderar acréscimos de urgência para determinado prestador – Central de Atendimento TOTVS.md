# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - Desconsiderar acréscimos de urgência para determinado prestador

31 de dezembro de 2021 às 07:31

**![time.png](../imagens/ce8c6c392f82944c.png)Tempo aproximado para leitura: 00:00:26 seg**

**Dúvida**
**Qual parametrização deve ser realizada para desconsiderar os acréscimos de urgência/emergência para determinado prestador.

**Ambiente**
**Saúde - Planos Linha Datasul - Revisão de Contas Médicas - Todas Versões.

**Solução**
**Caso não deva ser considerado urgência para determinado prestador** , no cadastro deste prestador localizado no programa [CG0210Y - Manutenção de prestadores](<https://tdn.totvs.com/pages/viewpage.action?pageId=224100559>) o parâmetro  _**Hora Urgencia** _deve ser definido como **"00"** , conforme a imagem abaixo, assim o adicional não será considerado.
![](https://totvssuporte.zendesk.com/attachments/token/G3ak08MVwc39jD5B0mkBRUiwb/?name=inline-1558818523.png)
