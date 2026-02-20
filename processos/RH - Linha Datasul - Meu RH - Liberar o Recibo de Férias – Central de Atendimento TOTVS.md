# RH - Linha Datasul - Meu RH - Liberar o Recibo de Férias

15 de setembro de 2025 às 11:30

![time.png](../imagens/60d2edeeff6a7a88.png) Tempo aproximado para leitura: **00:02:00 min
**
Dúvida**
**O que fazer para liberar o acesso ao**Recibo de Férias** no **Meu RH**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Meu RH - Versão 12

**Solução**
**Para liberar o**Recibo de Férias** no **Meu RH** , é necessário que as **férias** estejam **calculadas** no **Datasul-HCM** , e também parametrizar as permissões dos programas **mfr.VacationReceiptView** e **mfr.DownloadVacationReceipt**.

Para parametrizar as permissões, acesse o Sistema **Datasul** com um usuário **super** e execute o programa **BAS_PROG_DTSUL** , localize o programa **mfr.VacationReceiptView** , acesse a opção **Grupo de Segurança** e atribua o grupo desejado, como por exemplo o **QSQ - Funcionário**.

![recibo.png](../imagens/ae3e818e187b3a8f.png)

Realize o mesmo procedimento acima para o programa **mfr.DownloadVacationReceipt**.

![download.png](../imagens/bbb4eb3bd5d24f20.png)

**
Importante**
No programa **FP0540** , pasta **Workflow** , botão **Férias** , apresenta a tela **FP0540B** que no parâmetro de **Visualização recibo de férias** possui o campo **Número de dias antes do inic férias**.

![visualiza.png](../imagens/447644db02b1afd2.png)

O campo **Número de dias antes do inic férias** é para informar a quantidade de dias para visualizar o recibo de férias pelo **Meu RH** antes da data de início das férias.

Se deixar o campo parametrizado como **000** o recibo ficará disponível logo após o cálculo das férias.
Se for informado uma quantidade diferente de zero, o recibo será disponibilizado dias antes do início das férias conforme o valor informado no campo.

Por exemplo, se as férias iniciam em **01/10/2024** , e o parâmetro está informado com **005** , então o recibo somente vai estar disponível para o funcionário **5** dias antes do início das férias, ou seja, a partir do dia **26/09/2024**. Porém, se o parâmetro estiver informado com **000** , então o recibo ficará disponível para o funcionário no momento que as férias foram calculadas.

Lembrando que, após alterar qualquer parâmetro, será necessário clicar no botão **OK** do **FP0540B** e também no botão **OK** do programa **FP0540** para que as configurações sejam aplicadas.

**Saiba mais**
Estas informações podem ser consultadas nos _links_ :
[Meu RH - Documento de Referência - Recibo de Férias](<https://tdn.totvs.com/pages/viewpage.action?pageId=528914699>)
[Manutenção Descentralização HCM - FP0540](<https://tdn.totvs.com/pages/viewpage.action?pageId=236602199>)
[RH - Linha Datasul - Meu RH - Permissão de acesso as funções do menu](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/11987286207255>)

**Glossário**
**mfr.VacationReceiptView** \- Recibo de Férias
**mfr.DownloadVacationReceipt** \- Download do Recibo de Férias
**BAS_PROG_DTSUL** \- Manutenção de Programas
**FP0540** \- Consulta Descentralização RH
