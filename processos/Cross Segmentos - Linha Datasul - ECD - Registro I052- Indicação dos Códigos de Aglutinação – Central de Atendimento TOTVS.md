# Cross Segmentos - Linha Datasul - ECD - Registro I052: Indicação dos Códigos de Aglutinação

20 de abril de 2023 às 08:05

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:00 min

**Ocorrência**
**O Sistema não gera o registro**I052 – Indicação dos Códigos de Aglutinação** para contas contábeis que possuem somente movimentação durante o período, sem saldo anterior ou saldo final a compor os registros **Registro J100: Balanço Patrimonial** e **Registro J150: Demonstração do Resultado do Exercício (DRE)**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - SPED / Escrituração Contábil Digital (ECD) - Versão 12

**Causa
** O controle de geração do registro I052 é lógico, não existe parâmetro que define ou não, a sua geração no arquivo.

**Solução**
**O Sistema trata a criação do registro, de acordo com as especificações do manual da Receita Federal, onde consta:

"As informações deste registro serão utilizadas para a elaboração das demonstrações contábeis nos registros do**bloco J**. Deve ser utilizado o código de aglutinação, campo **COD_AGL** , válido na data de encerramento e de maior detalhamento utilizado nas demonstrações contábeis.".

Destaque para a descrição do campo **COD_AGL** , o que determina a regra de controle do produto:

![campos-reg-i052.jpg](./imagens/6f604cd157538bb4.jpg)

Exemplo de situação de conta sem registro**I052** :
**Registro I155: Detalhe dos Saldos Periódicos** , campos **04-VL_SLD_INI** e **08-VL_SLD_FIN** com valor zero:
|I155|11131001||**0,00|** D|4122,00|4122,00|**0,00|** D|
**Registro I250: Partidas do Lançamento** , movimento de débito e crédito de mesmo valor:
|I250|11131001||**4122,00** |**D** |86423/2/1||LIQ/SABESP 0702/NR:DP/0002225/01||
|I250|11131001||**4122,00|C|** 86419/3/2||MOVTO CMG DE 29/12/20||
A conta contábil não consta no**bloco J** :

![campos-reg-i052b.jpg](./imagens/79d3aca92f76b03d.jpg)
