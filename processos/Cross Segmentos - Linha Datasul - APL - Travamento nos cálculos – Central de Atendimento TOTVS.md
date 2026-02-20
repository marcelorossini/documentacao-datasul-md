# Cross Segmentos - Linha Datasul - APL - Travamento nos cálculos

4 de fevereiro de 2025 às 12:22

![time.png](./imagens/dd1f4495742f6c05.png) Tempo aproximado para leitura: **HH:MM:SS min

**Ocorrência**
**Ao efetuar a correção da operação, da aplicação ou empréstimo, ou recálculo de parcelas do empréstimo o programa não termina o processo.

![](./imagens/c9d44ba6caa7b81e.png)

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Aplicações e Empréstimos (APL) – Versão 12

**Causa
** Este incidente pode ocorrer quando o programa não consegue editar a planilha vinculada ao produto. Quando isto ocorre geralmente o **Excel** ou **LibreOffice** solicita para que seja **salva uma cópia da da planilha** conforme imagem abaixo. Esta tela pode estar por trás da tela do produto, verifique pelo comando **Alt + Tab** do **Windows** :

![](./imagens/475db06dfa129a9b.png)


Ao clicar em **Salvar** o cálculo irá continuar.

Este comportamento ocorre devido as seguintes causas:

**1 -** A planilha vinculada a operação financeira está **aberta em alguma máquina**.
**2 -** O arquivo da planilha vinculada a operação está **marcada como Somente Leitura**.
**3 -** O processo do **Excel** ou **LibreOffice** está **travado na máquina** que está ocorrendo o cálculo.

**Solução**
**Para solucionar essa ocorrência, realize os seguintes passos:

**1.** Feche o **Excel** ou **LibreOffice** antes de realizar os cálculos. Verifique se outros usuários não estão com a planilha aberta em suas máquinas;

**2.** Retire a opção **Somente Leitura** do arquivo no Windows:

![](./imagens/f22ab26834490c29.png)

![](./imagens/d6a9b498553570b5.png)


**3.** Encerre o processo do **Excel** ou **LibreOffice** no **Gerenciador de Tarefas** do **Windows** ;

Clique com o botão direito na **barra de tarefas** , acesse o **Gerenciador de Tarefas** e encerre os **processos** :

![](./imagens/e17f3772b5e59b02.png)

![](./imagens/b04341075ef80c16.png)


Depois de efetuar os procedimentos acima **efetue novamente a correção ou recálculo de parcelas**.

Caso nenhum dos passos acima surtiu efeito efetue o passo abaixo:

**4.** Faça uma **cópia da planilha** e e **utilize esta cópia** para efetuar o cálculo **sem abrir a mesma** no **Excel** ou **LibreOffice**.

**![](./imagens/675dd95d6b4175eb.png)**

Efetue a alteração no programa **Produto Financeiro - prgfin/apl/apl005aa.r** para utilizar a nova planilha que foi copiada.

**![](./imagens/f8bc3202cf068105.png)**

**
Importante** : para saber ou alterar a planilha o sistema está utilizando verifique o artigo: [Como parametrizar as planilhas utilizadas no APL](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360004416452-Cross-Segmentos-Linha-Datasul-APL-Como-parametrizar-as-planilhas-utilizadas-no-APL>)
