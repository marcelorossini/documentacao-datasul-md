# Cross Segmentos - Linha Datasul - MRE - REINF R-2010 - Programa De Acerto - Tipo de Serviço 99

10 de novembro de 2025 às 09:02

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:02:42 min

Dúvida
**Qual o programa de acerto para o **tipo de serviço 99** do **EFD-REINF - Escrituração Fiscal Digital das Retenções e Informações da Contribuição Previdenciária Substituída,** evento**R-2010?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução**
**Programa de acerto para ajuste de notas com tipo de serviço genérico.

Devido a orientação feita anteriormente, podem haver na base, documentos onde tenha sido informado o tipo de serviço com o código do **tipo genérico 99** , e esta informação pode estar ocasionando inconsistências na base do **TAF** **\- TOTVS Automação Fiscal** e **MLF - Módulo _Layout_ Fiscal**. Dessa forma foi liberado o programa de acerto abaixo:

**SPCD2010 - spp\cdp\spcd2010.r**

![1_spcd2010.png](../imagens/ff52fb7de3828f00.png)

O mesmo possui as seguintes características:

**\- Atualiza Item:** quando marcado este parâmetro irá alterar o cadastro no programa **RE0106 - Manutenção Itens Recebimento;
-** **Manutenção Itens Recebimento** , deixando a informação **Cód Serviço** em branco.

![7.jpg](../imagens/58acf29b73d632fe.jpg)

**\- Atualiza Documentos** : quando marcado, esse parâmetro irá zerar as informações dos movimentos que tiveram o item utilizando o **tipo de serviço 99** , para o campo **Tipo de Serviço** nos itens dos documentos já atualizados.** Além disso irá eliminar as informações adicionais do tipo **REINF Serviços Tomados** para estes mesmos documentos, bem como irá excluir estas informações no módulo de **Obrigações Fiscais.**

A faixa de data atua na data de emissão do documento, permitindo filtrar a atuação na data desejada.

Caso o volume de documentos ou itens seja elevado, recomenda-se executar este programa através de um **servidor** **RPW**.

**![3_spcd2010.png](../imagens/1641687d6d180d46.png)**

Após este procedimento, caso esteja usando o **TAF** para integrar os documentos, é necessário repetir o envio através do programa **OF1001 - Extrator das Informações do TAF** , e caso esteja usando o **MLF** , efetuar a extração dos dados e através do programa**LF0400** **\- Extrator REINF** e dar continuidade ao processo.

**Importante**
O programa atua somente em documentos já atualizados no **Estoque**. Para documentos ainda não atualizados, poderá deixar o **Tipo de Serviço** em branco na alteração do item do documento, no programa**RE1001B - Manutenção de Documentos**.

**Saiba mais**
Sobre **REINF** no **Recebimento** , gentileza consultar os artigos:
[Cross Segmentos - Linha Datasul - MRE - REINF R-2010 - Parametrização utilizando TAF](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360039267653>)
[Cross Segmentos - Linha Datasul - MRE - REINF R-2010 - Parametrização utilizando MLF](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360039203694>)
[Cross Segmentos - Linha Datasul - MRE - REINF R-2010 - Programas de Acerto REINF](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026182051>)
