# RH - Linha Datasul - eSocial - Importar Crédito do Trabalhador

Hoje, 09:16

![time.png](../imagens/89175ed75b80a015.png) Tempo aproximado para leitura: **00:01:09 min**

**Dúvida**
Como realizar a importação do Crédito do Trabalhador - eConsignado?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - eSocial - Versão 12

**Solução**
O processo de importação do arquivo de crédito do trabalhador recebeu uma nova rotina de importação a partir dos[ Pacote Console de 30/06/2025 - 12.1.2503.6, 12.1.2411.11 e 12.1.2407.17.](<https://tdn.totvs.com/pages/releaseview.action?pageId=960995920>)

Para acessar a nova tela deverá ser[ importado o arquivo de menu](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025775311-Framework-Linha-Datasul-FRW-Importa%C3%A7%C3%A3o-de-menu-no-produto-Datasul-12>) disponibilizado no pacote e acessar o programa pesquisando no Menu por **Importação crédito trabalhador** ou**html.totvs-credito-trabalhador**.


Para realizar o procedimento, o usuário precisa selecionar o arquivo a ser importado e a partir disso conseguirá prosseguir com a importação, nessa funcionalidade é possível importar mais de um arquivo para empregadores diferentes, porém devem ser da mesma competência.

O programa [**prghur/spp/importa_arquivo_cred_trab.r**](<https://tdn.totvs.com/display/public/LDT/importa_arquivo_cred_trab.r>) foi descontinuado a partir do **Pacote Console de 13/10/2025 12.1.2507.5** , **12.1.2503.11 e 12.1.2411.6.**

**Importação via WebService**
A** partir dos _patches_ [**12.1.2511.3** , **12.2507.9** e **12.2503.15**](<https://tdn.totvs.com/pages/releaseview.action?pageId=1015546980>) foi liberada a importação do arquivo de crédito do trabalhador via _**WebService**._

Essa funcionalidade utiliza o **novo serviço** disponibilizado no **TAF - Totvs Automação Fiscal** e _**MIDDLEWARE**_ para realizar a comunicação diretamente com o _WebService_ da **Dataprev**.

Dessa forma é necessário baixar os [Pacotes de Atualização - TAF](<https://tdn.totvs.com/pages/viewpage.action?pageId=634272553>) cujos detalhes estão descritos na aba **Legislação** , juntamente com o documento técnico para mais informações.

A comunicação via _WebService_ utiliza os **mesmos parâmetros de comunicação** com o **TAF** ou com o _**Middleware**_**FP0560 - Manutenção Estabelecimentos**. Ou seja, caso os serviços de envio de mensagens **eSocial** ao **TAF** e _**Middleware**_ já estejam funcionando, não há necessidade de configuração para utilizar a nova funcionalidade.

**Importante**
Os **dados** das **parcelas** de empréstimos consignados em folha serão disponibilizados **mensalmente** aos empregadores no **Portal Emprega Brasil** no qual podem ser importadas no produto.

**Saiba Mais**
Mais informações quanto ao processo em [RH | DATASUL - Crédito do Trabalhador](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/27981470920343-RH-Linha-Datasul-eSocial-Cr%C3%A9dito-do-Trabalhador>)
