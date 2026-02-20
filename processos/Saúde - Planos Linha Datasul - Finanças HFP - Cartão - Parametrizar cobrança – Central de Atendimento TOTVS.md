# Saúde - Planos Linha Datasul - Finanças HFP - Cartão - Parametrizar cobrança

7 de abril de 2022 às 15:04

**![time.png](../imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:** 00:01:27 min**

**Dúvida
** Como parametrizar para cobrar a via de cartão?
**
Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução**


Para que seja possível realizar a cobrança da nova via de carteira do beneficiário são necessários alguns cadastros primários:

  * **FP0310B:** Cadastrar um evento de classe **G – Via de Carteira.**
  * **FP0310G:** Verificar a existência da classe de rotina **5 – nova via carteira** ou então realizar o cadastro da mesma.
  * **FP0310C:** Vincular o evento criado as estruturas que desejam fazer a cobrança, na rotina **5 – nova via carteira.**
  * **FP0310A:** Incluir o código do evento criado no campo "Evento cob.via carteira"_._
  * **PR0110T:** Informar SIM no parâmetro "Cobra nova via carteira" nas estruturas que deverão realizar a cobrança.
  * **hvp.beneficiaryCardNumberStatus:** O código da situação das carteiras que devem gerar cobrança deverão estar com o indicador "Cobra Nova Via" como SIM.


Após estes cadastros, ao executar o processo de emissão de cartões, e selecionar o tipo de impressão **“Renovação” **ou **“ Nova Via”** , deverá ser selecionado o campo **"Atualiza indicador de cobrança nova via para o beneficiário”** , pois este irá indicar que as carteiras aqui emitidas tenham a cobrança gerada.

![](../imagens/12943ac0bc60328e.jpg)


Para mais informações, acesse: [Cartão - Valor de cobrança](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360033979094>).
