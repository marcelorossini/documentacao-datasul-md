# Cross Segmentos - Linha Datasul - MFT - Parametrizar a desoneração do ICMS para uma nota de Devolução de Compra

14 de março de 2025 às 15:18

_![time.png](./imagens/85b73047eef78fdf.png)_ Tempo aproximado para leitura: **00:02:30 min**
**
**Dúvida**
**Como parametrizar a desoneração do**ICMS - Imposto sobre a circulação de Mercadorias e Serviços** para uma nota de Devolução de Compra?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) – Versão 12

**Solução**
**Para destacar o valor do**ICMS** desonerado em uma operação de Devolução de Compra é necessário utilizar a parametrização no **Configurador de Tributos**.
A fórmula utilizada como referência pode ser esta: **T-ICMS 001b - Desc ICMS 12%**

**![01.jpg](./imagens/04055bb4e59f06ad.jpg)**

Abaixo segue o passo-a-passo para a parametrização:

1\. Faça uma cópia da fórmula no **CD0752 - Configuração de Tributos** e altere o tipo do tributo para **ICMS Desonerado**. Altere o nome da fórmula também, que será marcada de forma automática como **Fórmula Cliente** ;

![02.jpg](./imagens/ad44881f9351dd58.jpg)

2\. A natureza de operação de devolução deve estar parametrizada para gerar a tributação **ISENTO**. Não informe o percentual de desconto do **ICMS** em nenhum dos campos no **CD0606 - Natureza Operação** , porém informe o motivo da desoneração; pois caso contrário não serão geradas as _Tags_ no **XML** da **NFe - Nota Fiscal Eletrônica**.

![03.jpg](./imagens/c5e549961526d908.jpg)

3\. Configure o cenário fiscal no programa **CD0759 - Cenários Fiscais** para utilizar a nova fórmula criada. Se houver dúvidas sobre como configurar o cenário, ao final deste artigo tem o _link_ que direciona para as documentações do **Configurador de Tributos** ;

4\. Gere a nota fiscal. Na simulação do cálculo é possível verificar se o Sistema encontrou o cenário fiscal com a configuração parametrizada, e também avaliar a memória de cálculo utilizada para calcular o valor da desoneração;

5\. Após calcular a nota verifique que no arquivo **XML** será gerada a informação na _Tag_ **vICMSDeson** e também a mensagem de desoneração;

![04..jpg](./imagens/2b6c75774318589d.jpg)

Neste exemplo a fórmula considera o percentual de desconto de **12%**. Caso seja diferente disso, precisa criar também uma cópia da fórmula do valor do tributo e ajustar para o percentual necessário. Esta fórmula está no **CD0751 - Fórmulas do Configurador de Tributos**. Depois de criada a fórmula, substitua a mesma no campo da fórmula do valor do tributo do **CD0752**. Campo **Fórmul Val Trib** :

![05.jpg](./imagens/90c81ab7ab23c0ce.jpg)

![06.jpg](./imagens/88daf375f6d307fa.jpg)

**Saiba mais
** Se tiver dúvidas sobre como utilizar o **Configurador de Tributos** , acesse o _link_ a seguir: [Página Centralizadora do Configurador de Tributos](<https://tdn.totvs.com/display/LDT/Configurador+de+Tributos>)
Se tiver dúvidas sobre como criar novas fórmulas, acesse o _link_ a seguir: [Release Notes](<https://tdn.totvs.com/pages/viewpage.action?pageId=317294451>)
Se tiver dúvidas sobre como gerar a tributação da nota fiscal, acesse o _link_ a seguir: [Cross Segmentos - Linha Datasul - MFT - Parametrização do Código de Tributação do ICMS, IPI e ISS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/234958807-DS-MFT-Parametriza%C3%A7%C3%A3o-do-C%C3%B3digo-de-Tributa%C3%A7%C3%A3o-do-ICMS-IPI-e-ISS>)
