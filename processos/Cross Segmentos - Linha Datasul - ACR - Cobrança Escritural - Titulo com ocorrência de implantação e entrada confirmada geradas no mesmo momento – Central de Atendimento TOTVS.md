# Cross Segmentos - Linha Datasul - ACR - Cobrança Escritural - Titulo com ocorrência de implantação e entrada confirmada geradas no mesmo momento

20 de março de 2025 às 14:31

**![time.png](../imagens/c365f15bb8cdbe30.png)** Tempo aproximado para leitura: **00:01:20 min

Dúvida**
Por que o titulo tem a ocorrência de implantação e entrada confirmada geradas no mesmo momento?

![](../imagens/516e3b925c5982b6.png)

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Receber (ACR) – Versão 12

**Solução**
Essa tratativa refere-se ao conceito do Sistema em relação à informação do número bancário durante a implantação de um título, dependendo da configuração do portador banco para emissão de boletos.

Quando o **portador responsável** pela emissão do boleto é **banco** e é informado o número bancário no título, o Sistema gera a ocorrência de implantação e entrada confirmada.

Por outro lado, se a **responsabilidade** pela emissão do boleto for da **empresa** e o número bancário for informado no título, o Sistema apenas gera a ocorrência bancária de implantação.

Essa parametrização é realizada no programa **Manutenção Portador Banco - prgint/ufn/ufn013aa.r** , no campo **Respons Emis Boleto**.

![](../imagens/7301f91d287ff227.png)

No caso em que não é informado o número bancário e a empresa é responsável pela emissão do boleto, o Sistema irá validar o número bancário que deve ser inserido no título. Porém, se a responsabilidade pela emissão do boleto for do banco, não é necessário informar o número bancário, pois este será retornado pelo banco após o envio da remessa.

Essas regras e procedimentos garantem a correta execução das operações relacionadas à implantação de títulos, levando em consideração as responsabilidades atribuídas ao portador banco ou à empresa na emissão de boletos.

É essencial seguir essas diretrizes para assegurar a integridade e eficiência do processo de implantação de títulos no Sistema.
